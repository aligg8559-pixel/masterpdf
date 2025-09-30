@echo off
echo Creating MasterPdf package for APK conversion...
echo ================================================

REM Create a zip file of the entire project
powershell Compress-Archive -Path "c:\Users\HP LAPTOP\Desktop\pdf\*" -DestinationPath "c:\Users\HP LAPTOP\Desktop\MasterPdf-PWA.zip" -Force

echo.
echo Package created successfully!
echo Location: c:\Users\HP LAPTOP\Desktop\MasterPdf-PWA.zip
echo.
echo Upload this ZIP file to:
echo 1. https://www.pwabuilder.com/
echo 2. https://www.webviewgold.com/
echo 3. https://appsgeyser.com/
echo.
echo For detailed instructions, visit the websites above.
echo.
pause