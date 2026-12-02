@echo off
cd /d %~dp0
pyinstaller --onefile --windowed --name QuadForge --icon assets\icon.ico --add-data "assets\icon.png;assets" main.py
