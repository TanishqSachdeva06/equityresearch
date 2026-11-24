@echo off
cd /d "%~dp0"
start "Equity Research Journal" http://localhost:8000
py -3 -m http.server 8000
pause
