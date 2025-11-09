#!/bin/bash

# Pindahkan file teks ke folder documents
find . -type f -name "*.txt" -exec mv {} documents/ \;

# Pindahkan file gambar ke folder images
find . -type f \( -name "*.jpg" -o -name "*.png" -o -name "*.jpeg" -o -name "*.gif" \) -exec mv {} images/ \;

# Pindahkan file arsip ke folder archives
find . -type f \( -name "*.zip" -o -name "*.tar" -o -name "*.gz" \) -exec mv {} archives/ \;

# Pindahkan file log ke folder logs
find . -type f -name "*.log" -exec mv {} logs/ \;

echo "Organisasi file selesai!"
