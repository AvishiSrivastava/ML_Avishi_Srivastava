
@echo off
cd /d "%USERPROFILE%\OneDrive\Desktop\ML Practicals"
call "%USERPROFILE%\anaconda3\Scripts\activate.bat" base
start "" "C:\Program Files\Google\Chrome\Application\chrome.exe" http://localhost:8888
python -m notebook --no-browser
pause
