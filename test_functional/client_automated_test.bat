@echo off
pushd "%~dp0"
powershell.exe -executionpolicy bypass -file client_automated.ps1
popd