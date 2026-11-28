@echo off
cd /d "%~dp0"
echo Starting invitation at http://localhost:3000  (close this window to stop)
start "" cmd /c "timeout /t 2 /nobreak >nul & start http://localhost:3000"
node server.js
