$ErrorActionPreference = "Stop"

if (Test-Path ".\gradlew.bat") {
    .\gradlew.bat assembleDebug
    exit $LASTEXITCODE
}

if (Get-Command gradle -ErrorAction SilentlyContinue) {
    gradle assembleDebug
    exit $LASTEXITCODE
}

Write-Host "Gradle/Android build tooling was not found on PATH."
Write-Host "Open this folder in Android Studio and use: Build > Build Bundle(s) / APK(s) > Build APK(s)"
exit 1
