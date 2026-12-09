@echo off
echo === Consignment Part LGMG: membuat file EXE ===
where node >nul 2>nul || (echo Node.js belum terpasang. Unduh dari https://nodejs.org lalu jalankan lagi. & pause & exit /b)
call npm install
call npm run build
echo.
echo Selesai. Hasil ada di folder "dist" (Consignment Part LGMG Setup 1.0.0.exe dan Consignment Part LGMG 1.0.0.exe).
pause
