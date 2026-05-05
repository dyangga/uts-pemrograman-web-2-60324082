CREATE DATABASE IF NOT EXISTS uts_perpustakaan_60324082
    CHARACTER SET utf8mb4
    COLLATE utf8mb4_unicode_ci;

USE uts_perpustakaan_60324082;

CREATE TABLE IF NOT EXISTS kategori (
    id_kategori  INT AUTO_INCREMENT PRIMARY KEY,
    kode_kategori VARCHAR(10) UNIQUE NOT NULL,
    nama_kategori VARCHAR(50) NOT NULL,
    deskripsi     TEXT,
    status        ENUM('Aktif', 'Nonaktif') DEFAULT 'Aktif',
    created_at    TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO kategori (kode_kategori, nama_kategori, deskripsi, status) VALUES
('KAT-001', 'Pemrograman', 'Buku-buku tentang bahasa pemrograman', 'Aktif'),
('KAT-002', 'Database',    'Buku-buku tentang sistem basis data',  'Aktif'),
('KAT-003', 'Jaringan',    'Buku-buku tentang jaringan komputer',  'Aktif'),
('KAT-004', 'Seni & Desain', 'Koleksi buku tentang desain grafis, ilustrasi, dan seni digital yang bagus banget', 'Aktif'),
('KAT-005', 'Bisnis & Manajemen', 'Buku-buku tentang strategi bisnis, leadership, sama entrepreneurship yang bermanfaat untuk masa depan', 'Nonaktif'),
('KAT-006', 'Matematika', 'Kumpulan buku matematika dari dasar sampai yang rumit, sangat membantu untuk pelajaran', 'Aktif'),
('KAT-007', 'Fisika & Kimia', 'Buku-buku sains yang membahas tentang fisika, kimia, dan percobaan laboratorium yang menarik', 'Nonaktif'),
('KAT-008', 'Sastra & Puisi', 'Novel, cerpen, dan puisi dari penulis Indonesia dan luar yang sangat indah dibaca', 'Aktif'),
('KAT-009', 'Sejarah', 'Buku sejarah dunia dan Indonesia, menceritakan kisah-kisah zaman dulu yang inspiratif', 'Nonaktif'),
('KAT-010', 'Kesehatan & Olahraga', 'Panduan kesehatan, diet, fitness, dan tips olahraga untuk hidup lebih sehat dan bugar', 'Nonaktif');