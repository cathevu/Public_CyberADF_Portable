chcp 65001
timeout /t 5
xcopy /y /e /v "D:\Projects\Ford An Do\ADF_2025\UpdateFile" "D:\Projects\Ford An Do\ADF_2025"
 start "" "D:\Projects\Ford An Do\ADF_2025\Cyber.MainMenu.exe" 
del  /S /Q "D:\Projects\Ford An Do\ADF_2025\UpdateFile" 
exit