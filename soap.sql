-- phpMyAdmin SQL Dump
-- version 3.3.9
-- http://www.phpmyadmin.net
--
-- Host: localhost
-- Generation Time: Sep 30, 2020 at 10:18 AM
-- Server version: 5.5.8
-- PHP Version: 5.3.5

SET SQL_MODE="NO_AUTO_VALUE_ON_ZERO";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8 */;

--
-- Database: `soap`
--

-- --------------------------------------------------------

--
-- Table structure for table `course`
--

CREATE TABLE IF NOT EXISTS `course` (
  `id` int(11) NOT NULL,
  `CCode` varchar(20) NOT NULL,
  `Course Title` varchar(20) NOT NULL,
  `prerequest` varchar(40) NOT NULL,
  `CrHour` int(4) NOT NULL,
  `year` int(3) NOT NULL,
  PRIMARY KEY (`CCode`)
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `course`
--

INSERT INTO `course` (`id`, `CCode`, `Course Title`, `prerequest`, `CrHour`, `year`) VALUES
(1, 'Msc01', 'Advanced Database', 'Introduction to data', 3, 1),
(2, 'Msc200', 'Web Technology', 'HTML', 3, 1);

-- --------------------------------------------------------

--
-- Table structure for table `info`
--

CREATE TABLE IF NOT EXISTS `info` (
  `id` int(11) NOT NULL,
  `FName` varchar(20) NOT NULL,
  `LName` varchar(20) NOT NULL,
  `studentId` varchar(20) NOT NULL,
  `Sex` varchar(10) NOT NULL,
  `Age` int(3) NOT NULL,
  `Department` varchar(20) NOT NULL,
  `year` int(5) NOT NULL,
  PRIMARY KEY (`studentId`),
  UNIQUE KEY `id` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `info`
--

INSERT INTO `info` (`id`, `FName`, `LName`, `studentId`, `Sex`, `Age`, `Department`, `year`) VALUES
(1, 'Lalisa', 'Tadesa', 'It1212/12', 'Male', 24, 'Information Technolo', 2),
(3, 'Daratu', 'Tulu', 'M2198/12', 'Female', 25, 'Information Scince', 1),
(2, 'Tadesaa', 'Wale', 'M321/12', 'Male', 40, 'Computer Science', 1),
(4, 'badatu', 'kadir', 'N323/12', 'Female', 23, 'Computer Science', 1);
