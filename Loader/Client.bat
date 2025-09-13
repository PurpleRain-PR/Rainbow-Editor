timeout /t 1
start http://localhost:8000
pause
taskkill -f -im python.exe
exit