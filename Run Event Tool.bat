@echo off
title Event Discovery ^& Tracking - Pixie
cd /d "%~dp0"

if exist "venv\Scripts\python.exe" (
    "venv\Scripts\python.exe" app.py
) else (
    python app.py
)

if errorlevel 1 pause
