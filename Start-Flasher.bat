@echo off
rem Starts the Salah OS Flasher from this folder (wherever it is; C:\SalahOS\salahos-flasher is the usual place).
cd /d "%~dp0"
set E1=%~dp0node_modules\electron\dist\electron.exe
if exist "%E1%" ( start "" "%E1%" "%~dp0." & goto :eof )
echo Electron was not found in this folder. Run "npm install" here once (it needs Node.js), then start this again.
pause
