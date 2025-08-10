#!/bin/bash
set -e
echo "Running Gradle assembleDebug... (requires Android SDK & JDK installed)"
./gradlew assembleDebug
echo "APK should be in app/build/outputs/apk/debug/app-debug.apk"
