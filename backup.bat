@echo off
mkdir C:\project3\file_backup
xcopy "D:\project1\MyFiles\file_mk" "C:\project3\file_backup" /E /I /Y
echo.
echo Backup berhasil!
echo verifikasi : isi folder Backup adalah :
dir C:\project3\file_backup
pause