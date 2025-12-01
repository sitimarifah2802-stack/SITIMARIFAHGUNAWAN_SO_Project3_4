@echo off
echo === LAPORAN SISTEM === > laporan_sistem.txt

echo --- SYSTEMINFO --- >> laporan_sistem.txt
systeminfo >> laporan_sistem.txt

echo. >> laporan_sistem.txt
echo --- CHKDSK --- >> laporan_sistem.txt
chkdsk C: >> laporan_sistem.txt

echo. >> laporan_sistem.txt
echo --- TASKLIST --- >> laporan_sistem.txt
tasklist >> laporan_sistem.txt

echo. >> laporan_sistem.txt
echo Selesai! Laporan tersimpan di laporan_sistem.txt
pause
