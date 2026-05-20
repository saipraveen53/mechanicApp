@echo off
echo Creating folder structure for Mechanic App...

cd app

:: Create main folders
mkdir "(tabs)" 2>nul
mkdir "sos" 2>nul
mkdir "mechanic" 2>nul
mkdir "payment" 2>nul
mkdir "profile" 2>nul
mkdir "components" 2>nul

:: ========== (tabs) folder ==========
echo.>"(tabs)\_layout.tsx"
echo.>"(tabs)\home.tsx"
echo.>"(tabs)\history.tsx"
echo.>"(tabs)\profile.tsx"

:: ========== sos folder ==========
echo.>"sos\_layout.tsx"
echo.>"sos\index.tsx"
echo.>"sos\tracking.tsx"

:: ========== mechanic folder ==========
echo.>"mechanic\_layout.tsx"
echo.>"mechanic\list.tsx"
echo.>"mechanic\details.tsx"
echo.>"mechanic\booking.tsx"

:: ========== payment folder ==========
echo.>"payment\_layout.tsx"
echo.>"payment\index.tsx"
echo.>"payment\success.tsx"

:: ========== profile folder ==========
echo.>"profile\_layout.tsx"
echo.>"profile\index.tsx"
echo.>"profile\edit.tsx"
echo.>"profile\vehicle.tsx"

:: ========== components (just placeholder files) ==========
echo.>"components\SOSButton.tsx"
echo.>"components\MechanicCard.tsx"
echo.>"components\PriceTag.tsx"

echo.
echo All folders and files created successfully inside 'app'!
echo Press any key to exit...
pause >nul