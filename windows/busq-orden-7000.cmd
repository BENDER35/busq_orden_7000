@echo off
rem Lanzador Windows para Buscador de ordenadores (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0busq-orden-7000.ps1" %*
exit /b %ERRORLEVEL%
