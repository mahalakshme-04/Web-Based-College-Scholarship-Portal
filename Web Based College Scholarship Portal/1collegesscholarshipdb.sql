-- phpMyAdmin SQL Dump
-- version 2.11.6
-- http://www.phpmyadmin.net
--
-- Host: localhost
-- Generation Time: Mar 11, 2023 at 06:48 AM
-- Server version: 5.0.51
-- PHP Version: 5.2.6

SET SQL_MODE="NO_AUTO_VALUE_ON_ZERO";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8 */;

--
-- Database: `1collegesscholarshipdb`
--

-- --------------------------------------------------------

--
-- Table structure for table `applytb`
--

CREATE TABLE `applytb` (
  `id` bigint(20) NOT NULL auto_increment,
  `UserName` varchar(250) NOT NULL,
  `Mobile` varchar(250) NOT NULL,
  `schloarship` varchar(250) NOT NULL,
  `Certificate1` varchar(500) NOT NULL,
  `Certificate2` varchar(500) NOT NULL,
  `Status` varchar(250) NOT NULL,
  PRIMARY KEY  (`id`)
) ENGINE=InnoDB  DEFAULT CHARSET=latin1 AUTO_INCREMENT=2 ;

--
-- Dumping data for table `applytb`
--

INSERT INTO `applytb` (`id`, `UserName`, `Mobile`, `schloarship`, `Certificate1`, `Certificate2`, `Status`) VALUES
(1, '5535', '9486365535', 'sport', '1tamil8.txt', '1tamilmv77.txt', 'Approved');

-- --------------------------------------------------------

--
-- Table structure for table `schloartb`
--

CREATE TABLE `schloartb` (
  `id` bigint(10) NOT NULL auto_increment,
  `ScholarshipName` varchar(250) NOT NULL,
  `ScholarshipType` varchar(250) NOT NULL,
  `Announced` varchar(250) NOT NULL,
  `Year` varchar(250) NOT NULL,
  `Amount` varchar(250) NOT NULL,
  `Payment` varchar(250) NOT NULL,
  `Certificate1` varchar(250) NOT NULL,
  `Certificate2` varchar(250) NOT NULL,
  `OtherInfo` varchar(500) NOT NULL,
  `Image` varchar(500) NOT NULL,
  PRIMARY KEY  (`id`)
) ENGINE=InnoDB  DEFAULT CHARSET=latin1 AUTO_INCREMENT=2 ;

--
-- Dumping data for table `schloartb`
--

INSERT INTO `schloartb` (`id`, `ScholarshipName`, `ScholarshipType`, `Announced`, `Year`, `Amount`, `Payment`, `Certificate1`, `Certificate2`, `OtherInfo`, `Image`) VALUES
(1, 'sport', 'Sports', 'StateGovernment', '2014', '40000', '400', 'marksheet', 'sport', 'dsg', '9367.png');

-- --------------------------------------------------------

--
-- Table structure for table `studenttb`
--

CREATE TABLE `studenttb` (
  `id` bigint(20) NOT NULL auto_increment,
  `RegisterNo` varchar(250) NOT NULL,
  `Name` varchar(250) NOT NULL,
  `Gender` varchar(250) NOT NULL,
  `Mobile` varchar(250) NOT NULL,
  `Email` varchar(250) NOT NULL,
  `Address` varchar(500) NOT NULL,
  `Department` varchar(250) NOT NULL,
  `Batch` varchar(250) NOT NULL,
  `Year` varchar(250) NOT NULL,
  `Shift` varchar(250) NOT NULL,
  PRIMARY KEY  (`id`)
) ENGINE=InnoDB  DEFAULT CHARSET=latin1 AUTO_INCREMENT=4 ;

--
-- Dumping data for table `studenttb`
--

INSERT INTO `studenttb` (`id`, `RegisterNo`, `Name`, `Gender`, `Mobile`, `Email`, `Address`, `Department`, `Batch`, `Year`, `Shift`) VALUES
(1, '5535', 'sangeeth', 'male', '9486365535', 'sangeeth5535@gmail.com', 'No 16, Samnath Plaza, Madurai Main Road, Melapudhur', 'PG', '2021-2023', 'IYear', 'Morning'),
(3, '234567', 'akash', 'male', '6383109004', 'sangeeth5535@gmail.com', 'No 16, Samnath Plaza, Madurai Main Road, Melapudhur', 'PG', '2021-2023', 'IYear', 'Morning');
