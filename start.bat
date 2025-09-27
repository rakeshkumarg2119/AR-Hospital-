@echo off
setlocal

REM === Welcome Banner ===
echo ===========================================
echo       🚑  Ambulance Service Provider
echo        Desktop Application Launcher
echo ===========================================
echo.

REM === Run the app (normal window, wait for it to exit) ===
"%~dp0runtime\bin\java.exe" -jar "%~dp0ARHospital.jar"

REM === Show "App closed" popup ===
mshta "javascript:var sh=new ActiveXObject('WScript.Shell'); sh.Popup('ARHospital has closed successfully!',5,'👋 Goodbye');close();"
