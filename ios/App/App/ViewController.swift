import UIKit
import Capacitor

/// Bridge view controller for ChemoOnce. Registers the app-local
/// ChemoOnceBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(ChemoOnceBridgePlugin())
    }
}
