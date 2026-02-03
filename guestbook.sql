-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Feb 03, 2026 at 05:25 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `myhotel_0316`
--

-- --------------------------------------------------------

--
-- Table structure for table `guestbook`
--

CREATE TABLE `guestbook` (
  `id` int(4) NOT NULL,
  `name` varchar(65) NOT NULL,
  `email` varchar(65) NOT NULL,
  `comment` longtext NOT NULL,
  `datetime` varchar(65) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `guestbook`
--

INSERT INTO `guestbook` (`id`, `name`, `email`, `comment`, `datetime`) VALUES
(1, '&#3603;&#3633;&#3600;&#3614;&#3591;&#3624;&#3660; &#3649;&#3614;&', 'kwantong2549@gmail.com', '&#3619;&#3633;&#3585;&#3592;&#3634;&#3609;', '2026-02-03 05:10:05'),
(2, '&#3603;&#3633;&#3600;&#3614;&#3591;&#3624;&#3660; &#3649;&#3614;&', 'kwantong2549@gmail.com', '&#3619;&#3633;&#3585;&#3592;&#3634;&#3609;', '2026-02-03 05:10:10'),
(3, '&#3603;&#3633;&#3600;&#3614;&#3591;&#3624;&#3660; &#3649;&#3614;&', 'kwantong2549@gmail.com', '&#3619;&#3633;&#3585;&#3592;&#3634;&#3609;', '2026-02-03 05:11:35'),
(4, '&#3603;&#3633;&#3600;&#3614;&#3591;&#3624;&#3660; &#3649;&#3614;&', 'kwantong2549@gmail.com', '&#3619;&#3633;&#3585;&#3592;&#3634;&#3609;', '26-02-03 05:13:03'),
(5, '&#3603;&#3633;&#3600;&#3614;&#3591;&#3624;&#3660; &#3649;&#3614;&', 'kwantong2549@gmail.com', '&#3619;&#3633;&#3585;&#3592;&#3634;&#3609;', '26-02-03 05:13:06');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `guestbook`
--
ALTER TABLE `guestbook`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `guestbook`
--
ALTER TABLE `guestbook`
  MODIFY `id` int(4) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
