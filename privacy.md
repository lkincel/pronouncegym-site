---
title: Pronounce Gym privacy policy
---
# Privacy policy

Last updated: 7 December 2026

Pronounce helps you practise English pronunciation. It works on your phone, on iPhone and on Android.

## In short

- Your recordings, what you type and your progress never leave your phone.
- Pronounce has no accounts, no ads and no tracking. Practising works fully offline: recording,
  scoring and the reference voice all run on your phone.
- The app sends anonymous usage statistics and crash reports through PostHog, to servers in the
  European Union. They carry no identifier and nothing you said, typed or scored. You can switch
  them off in Settings ("Anonymous statistics").

## Your recordings

- Pronounce records your voice only after you tap the record button, and only once you allow
  microphone access.
- A recording is kept in the app's private storage on your phone while you look at its result.
  Unless you turned on "Save attempts" (see below), it is deleted when you leave the result or start
  the next recording; if the app is closed while a result is open, it is deleted the next time
  Pronounce starts.
- Recordings never leave your phone unless you share one yourself (saved attempts on iPhone: see
  below about your phone's backup).
- On a result, holding ▶ You or ▶ Reference opens your phone's share sheet with that recording as a
  sound file. Nothing is sent until you pick where it goes (for example Files, AirDrop or Messages);
  Pronounce itself sends nothing. The copy made for sharing is deleted when the share sheet closes.

## Saved attempts

- "Save attempts" in Settings is off by default. While it is off, Pronounce keeps nothing about
  your attempts: no recordings, no texts and no scores.
- When you turn it on, every attempt you score from then on is kept on your phone: the recording
  (as recorded), the text, the score and its details. Settings shows how many attempts are kept and
  how much space they use.
- Saved attempts stay on your phone until you delete them: swipe an attempt away, or use
  Settings → Clear history. Turning "Save attempts" off stops saving and hides them; it does not
  delete them.
- Saved attempts never leave your phone unless you share one yourself, except that on iPhone they
  are part of your phone's own encrypted backup (iCloud or your computer), if you use one. On
  Android they are not included in backups.

## Speech recognition and the reference voice

- Scoring runs on your phone with the bundled speech models.
- On iPhone, the words you said are checked with Apple's on-device speech recognition. Pronounce asks
  iOS to use on-device recognition only, so the audio is not sent to Apple. On Android, Pronounce
  does not use speech recognition: it scores the sounds only.
- The reference pronunciation is spoken on your phone, by the natural voice that comes with the app
  or by your phone's built-in voices (iOS voices, or on Android the text-to-speech voices installed
  on the phone; Pronounce uses only voices that work offline).
- On iPhone, the speech models are part of the app. On Android, Google Play delivers them as part of
  installing the app, sometimes just after the app itself; Pronounce only waits for them. When Google
  Play delivers them inside the app's own files, Pronounce copies them once into its private storage
  on your phone.

## Anonymous statistics and crash reports: PostHog

To see how much the app is used and where it breaks, Pronounce sends short, anonymous events to
the PostHog service (PostHog Inc.). The data goes to PostHog's servers in the European Union
(PostHog Cloud EU). PostHog acts as a processor on our instructions, under PostHog's data
processing agreement (DPA). The PostHog library in the app is the only part of Pronounce that
connects to the internet; the app's own code makes no network connections.

The app sends only these events:

| Event | What it carries |
|---|---|
| App opened | nothing more; once per launch |
| Attempt scored | where you recorded it: Practice, Hard words or a practice session |
| Attempt failed | the step that failed (microphone access, recording or scoring) and a fixed kind of error, for example "too quiet" or "microphone did not start" |
| Daily limit reached | nothing more |
| Speech models failed (Android) | a fixed kind of problem (for example "download failed" or "not enough storage") and how Google Play delivered the models; no sizes, no file names |
| Speech models prepared (Android) | nothing more; once, after the app copied the speech models Google Play delivered inside the app |
| Error report | when an error happens in the app's code: the error type (for example TypeError) and the places in the app's code that led to it; never the error's message |

Every event also carries: the app's name, the app version, the system (iOS or Android) and its major
version number (for example 26), the name and version of the PostHog library and a random number for
the current launch. That number exists only in memory and is new at every launch, so it cannot link
your use of the app across days.

What the app never sends: your recordings, the phrases and words you type or practise, sounds,
scores or percentages, your hard words, history or saved attempts, your progress, your settings or
voice names, any device, advertising or account identifier, your phone model or name, time zone,
regional settings or screen size. It saves no identifier on your phone for the statistics. PostHog
creates no user profile, and the app does not record the screen or your taps.

Like any server on the internet, PostHog sees your IP address when the app connects. It derives only
the country from it; the IP address itself is discarded by PostHog and not stored.

When the app starts with statistics on, the PostHog library also downloads PostHog's settings for our
project from eu-assets.i.posthog.com. This download sends nothing about you or your use of the app;
like any connection, it shows your IP address to that server. With statistics switched off, Pronounce
makes no connection to PostHog at all.

Events go out in batches when there is an internet connection. Recording and scoring never wait for
it: without the internet the app works the same, and events from that time may be lost.

When an error closes the app, its type and the places in the code that led to it (no message, no
identifier) stay on your phone until the next start, when the app sends them and deletes them. If
the statistics are off, it deletes them without sending.

How to switch it off: Settings → "Anonymous statistics". Once off, the app sends nothing, crash
reports included, from that moment. The statistics are on by default, and your choice is saved in
the app's settings on your phone.

The legal basis is our legitimate interest in improving the app and fixing errors (Art. 6(1)(f)
GDPR). You can object at any time by switching the statistics off. We keep the events at PostHog for
at most one year. We cannot tie the statistics to a person, so we cannot find or delete them on
request. PostHog's own rules: posthog.com/privacy.

## What is stored on your phone

Pronounce keeps these on your phone only:

- your settings (automatic stop, Save attempts, anonymous statistics on or off, theme, reference
  voice);
- your saved attempts (recordings, texts and scores), only if you turned on "Save attempts". Texts
  and scores practised with earlier versions of the app (no audio) are kept with them;
- your hard words and saved phrases;
- how many attempts you used today, for the daily limit;
- how many scores you got and on which days you scored well, so that your phone asks you for a
  rating (App Store or Google Play) at a good moment, at most once every 120 days. Rating goes
  through Apple or Google; Pronounce sends nothing.
- a technical log of recent sound events (for example when a recording started or failed) and, on
  Android, of the speech models' download. It contains no recordings and no phrases, and stays on
  your phone until you share it yourself with Settings → Share diagnostics.
- only after an error closed the app: the error's type and the places in the code that led to it
  (no message), until the next start sends it or, with the statistics off, deletes it.

You can delete your saved attempts (with their recordings), history and hard words at any time in
Settings → Clear history. Deleting the app removes everything. On Android, Pronounce's data is not
included in Android backups.

## Sharing text into Pronounce

When you share text from another app, the Pronounce share extension passes it to the app through a
private storage area on your phone (an App Group). The text is removed from there as soon as
Pronounce opens it. On Android, text you share or pick with "Pronounce" in the text selection menu
goes straight to the app through Android, and is not stored.

## Children

Pronounce is not directed at children under 13, and we do not knowingly collect children's data.
The anonymous statistics carry nothing that identifies anyone, whatever their age, and can be
switched off in Settings.

## Changes and contact

If this policy changes, the new version will ship with an app update. For questions, use the
support contact on the app's App Store or Google Play page.
