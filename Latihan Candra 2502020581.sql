-- 1
SELECT idbarang, namabarang, hargabarang FROM stokbarang WHERE namabarang LIKE '%sepatu%';

-- 2
SELECT idinvoice, tgl, penerima, tbayar FROM invoices WHERE alamat LIKE '%Denpasar%';

-- 3
SELECT idinvoice, kasir FROM invoices WHERE jam BETWEEN '09:00' AND '13:00';

-- 4
SELECT idinvoice, tgl, jam, kasir, tbayar, diskon FROM invoices WHERE penerima LIKE '%Sari%';

-- 5
SELECT * FROM invoices WHERE kasir IN ('sandy', 'yulia', 'doni')
ORDER BY tbayar DESC;

-- 6
SELECT * FROM stokbarang WHERE jenis NOT IN ('sepatu', 'sandal');

-- 7
SELECT penerima, alamat FROM invoices WHERE alamat NOT BETWEEN 'Denpasar' AND 'Gianyar';

-- 8
SELECT * FROM stokbarang WHERE jenis = 'sepatu' AND stok < 30;

-- 9
SELECT idbarang, qty FROM invoicedatai WHERE idbarang LIKE '___3%';

-- 10
SELECT idinvoice, tgl, jam , tbayar, diskon, kasir FROM invoices WHERE tgl BETWEEN '2026-11-01' AND '2026-11-30';

-- 11
SELECT SUM(tbayar) AS total_bayar, SUM(diskon) AS total_diskon FROM invoices WHERE kasir IN ('sandy', 'doni') AND alamat NOT BETWEEN 'Tabanan' AND 'Klungkung';

