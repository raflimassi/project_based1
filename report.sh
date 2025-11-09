# Buat laporan file system
echo "===== LAPORAN FILE SYSTEM =====" > report.txt

echo -e "\nJumlah file di setiap folder:" >> report.txt
ls -R | wc -l >> report.txt

echo -e "\nUkuran setiap folder:" >> report.txt
du -h --max-depth=1 >> report.txt

echo -e "\nDaftar semua file:" >> report.txt
ls -R >> report.txt

echo -e "\nProses selesai. Laporan disimpan di report.txt"
