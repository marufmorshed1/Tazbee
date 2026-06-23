# Tazbee Android

This is an Android WebView wrapper for the Tazbee app. It packages the existing HTML, CSS, and JavaScript files into `app/src/main/assets` and loads them locally, so the app does not need a web server on your phone.

## Build APK With Android Studio

1. Open Android Studio.
2. Choose **Open** and select this folder:

   `C:\Users\(Your folder)\Documents\Codex\2026-06-21\giv\outputs\tazbee-android`

3. Let Android Studio sync Gradle.
4. Choose **Build > Build Bundle(s) / APK(s) > Build APK(s)**.
5. The APK will be created under:

   `app\build\outputs\apk\debug\app-debug.apk`

## Install On Phone

Copy `app-debug.apk` to your Android phone, open it, and allow installation from that source if Android asks.
