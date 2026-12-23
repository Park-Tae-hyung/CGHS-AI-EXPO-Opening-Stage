@echo off
cd /d "%~dp0"
echo.
echo  CGHS AI EXPO opening stage
echo  Keep this window open during the show. Close it to stop.
echo.
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0server.ps1"
pause
