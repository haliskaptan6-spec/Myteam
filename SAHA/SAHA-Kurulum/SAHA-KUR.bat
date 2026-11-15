@echo off
title SAHA kurulum
cd /d "%~dp0"
if not exist "kur.ps1" goto eksik
if not exist "saha.html" goto eksik
powershell -NoProfile -ExecutionPolicy Bypass -File "kur.ps1"
echo.
pause
exit /b
:eksik
echo.
echo  KURULUM DOSYALARI EKSIK.
echo  SAHA-KUR.bat tek basina calismaz: yaninda kur.ps1, saha.html ve saha.ico olmali.
echo.
echo  1) SAHA-Guncelleme.zip dosyasina sag tikla, "Tumunu ayikla" de.
echo  2) Acilan SAHA-Guncelleme klasorunun ICINDEKI SAHA-KUR.bat dosyasini calistir.
echo     Dosyayi klasorden disari tasima, masaustune tek basina kopyalama.
echo.
pause
