@echo off
rem Lanzador Windows para script ver deepin (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0script-ver-deepin.ps1" %*
exit /b %ERRORLEVEL%
