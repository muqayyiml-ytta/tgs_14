-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jan 29, 2026 at 08:44 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `db_sarpras`
--

-- --------------------------------------------------------

--
-- Table structure for table `sarpras_data`
--

CREATE TABLE `sarpras_data` (
  `id` int(11) NOT NULL,
  `nama` varchar(100) NOT NULL,
  `ruangan` varchar(100) NOT NULL,
  `status` enum('Aktif','Perbaikan','Rusak') DEFAULT 'Aktif',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `sarpras_data`
--

INSERT INTO `sarpras_data` (`id`, `nama`, `ruangan`, `status`, `created_at`) VALUES
(1, 'Mainframe Quantum X', 'Core Server', 'Aktif', '2026-01-29 07:37:34'),
(2, 'Holographic Display', 'Meeting Room', 'Perbaikan', '2026-01-29 07:37:34');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `sarpras_data`
--
ALTER TABLE `sarpras_data`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `sarpras_data`
--
ALTER TABLE `sarpras_data`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
