# ChemoOnce — App Store Connect listing pack (PREPARED, not submitted)

Copy mirrors the Google Play listing record for the same app (source:
`/home/hatch/workspace/google-play-apps/chemoonce/release/listing/listing-text.md`),
with store wording adapted for the App Store. Pricing parity verified
2026-12-23 from the shipped paid core + BUILD-RECORD: **$1.99 PAID-UPFRONT**
download, **NO in-app purchases** (the filed Android paid build carries
NO permissions at all — no BILLING, no INTERNET — and the core carries
no billing surface: BillingBridge 0 hits).

## Identity
- **Name:** `ChemoOnce: Chemo Diary` (22 — exact Play title parity)
- **Subtitle:** `Symptom diary by cycle & day` (28)
- **Bundle ID:** com.mergifystudios.chemoonce
- **SKU:** chemoonce-ios
- **Categories:** Health & Fitness (primary) — Play: Health & Fitness
- **Price:** $1.99 paid download. No IAP, no subscriptions, no ads.
- **Age rating:** expected 4+ (questionnaire at submission; no objectionable content). Play target audience 18+.

## Promotional text (170 chars)
The chemo symptom diary your team asked for — log each day by cycle and day, offline and private. Pay once, everything included. No account, no ads.

## Description
ChemoOnce is a personal chemotherapy symptom diary — a simple, private way to keep the day-by-day record your infusion nurse asked for, organised by cycle and by day of cycle.

Chemotherapy runs in cycles, and the questions at each appointment are the same: which cycle, which day, how was the nausea, how was the fatigue, did you take your temperature, how were your hands and feet, your mouth, your appetite. When the answer lives in your head, it blurs. ChemoOnce keeps it written down, ten seconds at a time, on the day it happens.

WHAT YOU LOG EACH DAY
Tap Log today's entry and record:
• The date (filled in for you)
• Cycle number and day of cycle
• Nausea, scored 0 to 10 on a simple slider
• Fatigue, scored 0 to 10
• Your temperature, exactly as you measured it
• Hands and feet: none, tingling, numbness or pain, in plain words
• Mouth sores: none, mild, sore or severe
• Appetite: normal, reduced, poor or none
• Notes, in your own words, for anything else about the day

The home screen always shows where you are — your current cycle and day from your latest entry, and how many entries your diary holds.

CYCLE BY CYCLE, THE PATTERN SHOWS ITSELF
One cycle is a story; several cycles are evidence. Because every entry carries its cycle number and day of cycle, the diary reads the way treatment actually runs: the days after each infusion, the stretch where the nausea peaks, the days the fatigue lifts, the week your appetite comes back. When the team asks whether this cycle was harder than the last, you are not guessing from the worst afternoon — you can open the diary and compare, day by day.

ON THE HARD DAYS, IT ASKS ALMOST NOTHING OF YOU
A diary that demands effort on a bad day gets abandoned by the second cycle. An entry here is two sliders, a few taps and a line of notes if you have one — the date is already filled in. Miss a day and nothing breaks: add the entry later with its real date and the record is whole again. Entered something wrong? Edit it, or delete it. The diary stays exactly as accurate as you keep it.

BUILT FOR THE APPOINTMENT
Your care team can only work with what is recorded. A diary kept daily, by day of cycle, turns "it was a rough week" into a record: nausea scores by day, fatigue by day, temperatures as measured, and your own notes alongside. Export the whole diary as a CSV file and bring it to your appointment, or share it the way your team prefers.

PRIVATE BY DESIGN
ChemoOnce works completely offline. There is no account to create, no cloud to sync to, no ads, and the app does not even hold an internet permission. Everything you write stays on this phone, in this app, until you choose to export or back it up yourself. The files you export are yours.

ONE PRICE, EVERYTHING INCLUDED
ChemoOnce is a paid app, bought once at download. Every feature is unlocked from the first open: unlimited entries across every cycle, full logging of every field, CSV export, and backup and restore. There are no in-app purchases, no subscription, and nothing held back behind a second paywall. What you buy is the whole app.

BACKUP AND RESTORE
Back up your diary to a file whenever you like and restore it on a new phone. Your record of every cycle stays with you for as long as you keep the file.

PLEASE KNOW
ChemoOnce is a personal diary. It is not a medical device, does not diagnose or treat any condition, and does not provide medical advice. Always follow your own clinician's guidance. Call your care team promptly about any fever or symptom your team has asked you to report — this diary does not contact anyone.

MORE FROM MERGIFY STUDIOS
Medication Reminder — medication reminders that stay on your phone.
Glucose Log — a blood sugar tracker and diabetes diary.
PressureOnce — a simple blood pressure log that stays on your phone.

Made by Mergify Studios. Version 1.0.0.

Questions: support@mergifystudios.com

## Keywords (100 chars)
chemotherapy diary,chemo symptom log,cycle tracker,symptom diary,chemo journal,nausea log

## URLs
- **Privacy Policy URL:** https://mergifystudios.com/chemoonce/privacy.html
- **Support URL:** https://mergifystudios.com/ (fleet site; app page where published)

## App Privacy label
Data Not Collected — the app is fully on-device (localStorage only),
no accounts, no analytics, no tracking, no network code; diary entries
never leave the device. Declare "Data Not Collected"
at submission.

## App Review Information
- **Sign-in required:** No.
- **Notes:** see the app's BUILD-RECORD-IOS.md for the bridge surface
  and the iOS cuts applied to the core (no promo-code entry exists in
  this app; paid-upfront — no paywall, no IAP, nothing held back).
  ChemoOnce is a personal diary: it is not a medical device, does not
  diagnose or treat any condition, and does not provide medical advice;
  the listing and the app both carry that line verbatim and direct
  users to their own care team.
