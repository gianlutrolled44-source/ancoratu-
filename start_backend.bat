@echo off
echo ========================================
echo    AVVIO BACKEND - Discord Bot API
echo ========================================
echo.

cd /d "%~dp0backend"

echo Installazione dipendenze Python...
pip install -r requirements.txt
echo.

echo Avvio server FastAPI sulla porta 8001...
echo.
python -m uvicorn main:app --reload

pause
