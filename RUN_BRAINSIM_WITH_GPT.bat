@echo off
echo ============================================
echo  Brain Simulator III - Full Windows Version
echo  with GPT Integration
echo ============================================
echo.
cd /d "%~dp0BrainSimulator\bin\Debug\net8.0-windows"
echo Starting BrainSimulator with GPT support...
echo.
echo Your OpenAI API key is configured.
echo Once the app loads:
echo   1. Go to View menu
echo   2. Select "Module GPT Info"
echo   3. The GPT dialog will open
echo.
BrainSimulator.exe
pause

