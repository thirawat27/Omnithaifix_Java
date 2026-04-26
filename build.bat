@echo off
setlocal

set "OUTPUT_ZIP=OmniThaiFix_Java.zip"

echo ==============================================
echo Building Resource Pack: %OUTPUT_ZIP%
echo ==============================================
echo.

if exist "%OUTPUT_ZIP%" (
    echo Removing old %OUTPUT_ZIP%...
    del "%OUTPUT_ZIP%"
)

echo Packing files...
powershell -NoProfile -Command "Compress-Archive -Path 'assets', 'pack.mcmeta', 'pack.png', 'CREDITS.txt', 'LICENSE', 'LICENSE-NotoFonts.txt' -DestinationPath '%OUTPUT_ZIP%' -Force"

echo.
echo Build completed successfully!
echo.
pause
