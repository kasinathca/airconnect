@echo off
setlocal
if not exist "%~dp0site\index.html" exit /b 1
if not exist "%~dp0requirements.txt" exit /b 1
echo Local site entry point and dependency manifest present.
exit /b 0
