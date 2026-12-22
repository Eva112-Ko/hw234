@echo off
chcp 65001 >nul
cd /d "%~dp0"
where py >nul 2>nul && (py -3 exam.py & goto end)
where python >nul 2>nul && (python exam.py & goto end)
echo Python 3.11+ not found. Install it from python.org
:end
pause
