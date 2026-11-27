@echo off
cd /d "%%~dp0"
"C:\DOSBox-0.74\DOSBox.exe" -c "mount c ." -c "c:" -c "MARIO.COM" -c "exit"
