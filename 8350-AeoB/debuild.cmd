@echo off
rmdir /Q /S src
mkdir src
for /f %%f in ('dir /b /s builtin\*.aeob') do AeoBUtils.exe aeob2aeobsl -p %%f -o src\%%~nf.aeobsl
for /f %%f in ('dir /b /s builtin\*.axb') do AeoBUtils.exe axb2axbsl -p %%f -o src\%%~nf.axbsl