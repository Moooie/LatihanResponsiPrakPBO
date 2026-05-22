-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Waktu pembuatan: 22 Bulan Mei 2026 pada 15.53
-- Versi server: 10.4.32-MariaDB
-- Versi PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `recruit_db`
--

-- --------------------------------------------------------

--
-- Struktur dari tabel `recruit`
--

CREATE TABLE `recruit` (
  `id` int(11) NOT NULL,
  `nama` varchar(255) NOT NULL,
  `path` varchar(255) NOT NULL,
  `writing` int(11) NOT NULL,
  `coding` int(11) NOT NULL,
  `interview` int(11) NOT NULL,
  `score` float NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `recruit`
--

INSERT INTO `recruit` (`id`, `nama`, `path`, `writing`, `coding`, `interview`, `score`, `status`) VALUES
(8, 'Ari', 'Android Dev', 80, 85, 90, 85, 'DITERIMA'),
(9, 'Satriya', 'Web Developer', 80, 80, 80, 80, 'DITOLAK'),
(10, 'Dinata', 'Android Dev', 90, 87, 80, 85.6667, 'DITERIMA'),
(11, 'Mooie', 'Web Developer', 70, 75, 75, 73.3333, 'DITOLAK'),
(12, 'Lucht', 'Android Dev', 60, 70, 75, 68.3333, 'TIDAK DITERIMA');

--
-- Indexes for dumped tables
--

--
-- Indeks untuk tabel `recruit`
--
ALTER TABLE `recruit`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT untuk tabel yang dibuang
--

--
-- AUTO_INCREMENT untuk tabel `recruit`
--
ALTER TABLE `recruit`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
