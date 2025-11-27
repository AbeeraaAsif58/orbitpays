-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1:3306
-- Generation Time: Nov 27, 2025 at 12:01 PM
-- Server version: 11.8.3-MariaDB-log
-- PHP Version: 7.2.34

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `u154222324_rootswall`
--

-- --------------------------------------------------------

--
-- Table structure for table `activity_logs`
--

CREATE TABLE `activity_logs` (
  `id` int(10) UNSIGNED NOT NULL,
  `user_id` int(11) NOT NULL,
  `type` varchar(191) NOT NULL,
  `ip_address` varchar(191) NOT NULL,
  `browser_agent` varchar(191) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `activity_logs`
--

INSERT INTO `activity_logs` (`id`, `user_id`, `type`, `ip_address`, `browser_agent`, `created_at`, `updated_at`) VALUES
(1, 1, 'Admin', '49.36.221.207', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36', '2024-03-14 06:37:57', '2024-03-14 06:37:57'),
(2, 1, 'Admin', '49.36.221.207', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36', '2024-03-14 06:43:32', '2024-03-14 06:43:32'),
(3, 1, 'Admin', '49.36.221.207', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36', '2024-03-14 08:45:15', '2024-03-14 08:45:15'),
(4, 1, 'Admin', '83.110.184.78', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36', '2024-03-14 12:02:21', '2024-03-14 12:02:21'),
(5, 1, 'User', '83.110.184.78', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36', '2024-03-14 12:05:02', '2024-03-14 12:05:02'),
(6, 1, 'Admin', '83.110.184.78', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36', '2024-03-15 13:07:03', '2024-03-15 13:07:03'),
(7, 1, 'Admin', '83.110.184.78', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36', '2024-03-16 05:02:15', '2024-03-16 05:02:15'),
(8, 1, 'User', '83.110.184.78', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36', '2024-03-16 05:03:48', '2024-03-16 05:03:48'),
(9, 1, 'User', '83.110.184.78', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36', '2024-03-17 11:11:55', '2024-03-17 11:11:55'),
(10, 1, 'User', '83.110.184.78', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36', '2024-03-17 11:16:18', '2024-03-17 11:16:18'),
(11, 1, 'Admin', '83.110.184.78', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36', '2024-03-17 11:29:16', '2024-03-17 11:29:16'),
(12, 1, 'Admin', '49.36.221.131', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36', '2024-03-18 08:45:27', '2024-03-18 08:45:27'),
(13, 1, 'Admin', '83.110.184.78', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36', '2024-03-18 09:25:02', '2024-03-18 09:25:02'),
(14, 2, 'User', '47.31.191.110', 'Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36', '2024-03-22 10:26:48', '2024-03-22 10:26:48'),
(15, 1, 'Admin', '83.110.184.78', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36', '2024-03-23 10:49:12', '2024-03-23 10:49:12'),
(16, 1, 'User', '83.110.184.78', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36', '2024-03-23 11:11:33', '2024-03-23 11:11:33'),
(17, 2, 'User', '203.81.241.219', 'Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36', '2024-03-23 11:30:29', '2024-03-23 11:30:29'),
(18, 3, 'User', '86.99.137.107', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36', '2024-04-02 09:34:13', '2024-04-02 09:34:13'),
(19, 1, 'Admin', '86.99.137.107', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36', '2024-04-02 09:36:33', '2024-04-02 09:36:33'),
(20, 1, 'Admin', '103.198.165.122', 'Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36', '2024-04-03 07:31:39', '2024-04-03 07:31:39'),
(21, 4, 'User', '103.198.165.122', 'Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36', '2024-04-03 07:39:53', '2024-04-03 07:39:53'),
(22, 2, 'User', '122.161.67.231', 'Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36', '2024-04-06 04:05:10', '2024-04-06 04:05:10'),
(23, 1, 'Admin', '86.99.137.95', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36', '2024-04-18 05:28:59', '2024-04-18 05:28:59'),
(24, 5, 'User', '86.99.137.95', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36', '2024-04-22 08:19:59', '2024-04-22 08:19:59'),
(25, 1, 'Admin', '86.99.137.95', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36', '2024-04-22 08:22:20', '2024-04-22 08:22:20'),
(26, 1, 'Admin', '86.99.137.95', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36', '2024-04-22 08:29:40', '2024-04-22 08:29:40'),
(27, 5, 'User', '86.99.137.95', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36', '2024-04-22 08:31:04', '2024-04-22 08:31:04'),
(28, 5, 'User', '5.195.232.139', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36', '2024-04-23 06:20:55', '2024-04-23 06:20:55'),
(29, 1, 'Admin', '5.195.232.139', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36', '2024-04-23 06:29:27', '2024-04-23 06:29:27'),
(30, 5, 'User', '86.99.137.95', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36', '2024-04-24 10:16:28', '2024-04-24 10:16:28'),
(31, 1, 'Admin', '86.99.137.95', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36', '2024-04-24 10:29:57', '2024-04-24 10:29:57'),
(32, 1, 'Admin', '86.99.137.95', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36', '2024-04-25 10:11:39', '2024-04-25 10:11:39'),
(33, 5, 'User', '86.99.137.95', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36', '2024-04-25 10:17:20', '2024-04-25 10:17:20'),
(34, 5, 'User', '86.99.137.95', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36', '2024-04-25 13:23:04', '2024-04-25 13:23:04'),
(35, 1, 'Admin', '86.99.137.95', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36', '2024-04-25 13:23:27', '2024-04-25 13:23:27'),
(36, 5, 'User', '86.99.137.95', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36', '2024-04-26 05:34:22', '2024-04-26 05:34:22'),
(37, 5, 'User', '92.97.236.152', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36', '2024-04-27 07:10:20', '2024-04-27 07:10:20'),
(38, 5, 'User', '49.36.201.224', 'Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Safari/537.36', '2024-04-27 09:43:37', '2024-04-27 09:43:37'),
(39, 5, 'User', '92.97.236.152', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36', '2024-04-27 10:03:58', '2024-04-27 10:03:58'),
(40, 5, 'User', '103.162.136.155', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Safari/537.36', '2024-04-27 15:53:39', '2024-04-27 15:53:39'),
(41, 5, 'User', '103.162.136.155', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Safari/537.36', '2024-04-28 08:56:47', '2024-04-28 08:56:47'),
(42, 5, 'User', '49.36.201.224', 'Mozilla/5.0 (Linux; U; Android 10; en-gb; Redmi Note 7 Pro Build/QKQ1.190915.002) AppleWebKit/537.36 (KHTML, like Gecko) Version/4.0 Chrome/71.0.3578.141 Mobile Safari/537.36 XiaoMi/MiuiBrows', '2024-04-29 05:26:34', '2024-04-29 05:26:34'),
(43, 5, 'User', '49.36.201.224', 'Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Mobile Safari/537.36', '2024-04-29 05:29:09', '2024-04-29 05:29:09'),
(44, 1, 'Admin', '92.97.236.152', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36', '2024-04-29 10:23:37', '2024-04-29 10:23:37'),
(45, 5, 'User', '49.36.201.224', 'Mozilla/5.0 (Linux; U; Android 10; en-gb; Redmi Note 7 Pro Build/QKQ1.190915.002) AppleWebKit/537.36 (KHTML, like Gecko) Version/4.0 Chrome/71.0.3578.141 Mobile Safari/537.36 XiaoMi/MiuiBrows', '2024-05-01 11:21:42', '2024-05-01 11:21:42'),
(46, 5, 'User', '86.99.219.252', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Safari/537.36', '2024-05-02 14:20:31', '2024-05-02 14:20:31'),
(47, 1, 'Admin', '49.36.223.9', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Safari/537.36', '2024-05-09 06:15:02', '2024-05-09 06:15:02'),
(48, 1, 'Admin', '103.163.91.7', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Safari/537.36', '2024-05-09 06:16:58', '2024-05-09 06:16:58'),
(49, 5, 'User', '103.163.91.7', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Safari/537.36', '2024-05-09 07:40:23', '2024-05-09 07:40:23'),
(50, 5, 'User', '92.99.90.227', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Safari/537.36', '2024-05-09 09:34:13', '2024-05-09 09:34:13'),
(51, 5, 'User', '86.99.20.231', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Safari/537.36', '2024-06-04 16:44:34', '2024-06-04 16:44:34'),
(52, 5, 'User', '172.71.122.40', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/126.0.0.0 Safari/537.36', '2024-08-19 12:19:53', '2024-08-19 12:19:53'),
(53, 5, 'User', '172.71.134.240', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/126.0.0.0 Safari/537.36', '2024-08-20 13:20:02', '2024-08-20 13:20:02');

-- --------------------------------------------------------

--
-- Table structure for table `addons`
--

CREATE TABLE `addons` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(100) NOT NULL,
  `unique_identifier` varchar(50) NOT NULL,
  `version` varchar(191) DEFAULT NULL,
  `activated` int(11) NOT NULL DEFAULT 1,
  `image` varchar(191) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `admins`
--

CREATE TABLE `admins` (
  `id` int(10) UNSIGNED NOT NULL,
  `role_id` int(10) UNSIGNED NOT NULL,
  `first_name` varchar(100) NOT NULL,
  `last_name` varchar(100) NOT NULL,
  `phone` varchar(20) DEFAULT NULL,
  `email` varchar(191) NOT NULL,
  `password` varchar(60) NOT NULL,
  `status` varchar(191) NOT NULL DEFAULT 'Active' COMMENT 'Active or Inactive',
  `remember_token` varchar(100) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `picture` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `admins`
--

INSERT INTO `admins` (`id`, `role_id`, `first_name`, `last_name`, `phone`, `email`, `password`, `status`, `remember_token`, `created_at`, `updated_at`, `picture`) VALUES
(1, 1, 'admin', 'user', NULL, 'admin@gmail.com', '$2y$10$rfEhvvBrCCv.ShX2z4o2DujQ77qbSm83XLY5nmV79sk3HKCWYF5Cu', 'Active', NULL, '2024-03-14 06:37:36', '2024-03-14 06:37:36', '');

-- --------------------------------------------------------

--
-- Table structure for table `app_store_credentials`
--

CREATE TABLE `app_store_credentials` (
  `id` int(10) UNSIGNED NOT NULL,
  `has_app_credentials` varchar(3) NOT NULL COMMENT 'Yes or No',
  `link` varchar(191) DEFAULT NULL,
  `logo` varchar(100) NOT NULL,
  `company` varchar(6) NOT NULL COMMENT 'Google or Apple',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `app_store_credentials`
--

INSERT INTO `app_store_credentials` (`id`, `has_app_credentials`, `link`, `logo`, `company`, `created_at`, `updated_at`) VALUES
(1, 'Yes', 'http://store.google.com/', '1710402254.png', 'Google', NULL, '2024-03-14 06:44:14'),
(2, 'Yes', 'https://itunes.apple.com/bd/app/', '1710402274.png', 'Apple', NULL, '2024-03-14 06:44:34');

-- --------------------------------------------------------

--
-- Table structure for table `app_tokens`
--

CREATE TABLE `app_tokens` (
  `id` int(10) UNSIGNED NOT NULL,
  `app_id` int(10) UNSIGNED NOT NULL,
  `token` varchar(100) NOT NULL,
  `expires_in` varchar(20) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `app_transactions_infos`
--

CREATE TABLE `app_transactions_infos` (
  `id` int(10) UNSIGNED NOT NULL,
  `app_id` int(10) UNSIGNED NOT NULL,
  `payment_method` varchar(20) NOT NULL,
  `amount` decimal(20,8) NOT NULL,
  `currency` varchar(10) NOT NULL,
  `success_url` varchar(191) NOT NULL,
  `cancel_url` varchar(191) NOT NULL,
  `grant_id` varchar(100) NOT NULL,
  `token` varchar(191) NOT NULL,
  `expires_in` varchar(100) NOT NULL,
  `status` varchar(11) NOT NULL DEFAULT 'pending' COMMENT 'pending, success, cancel',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `backups`
--

CREATE TABLE `backups` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(31) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `banks`
--

CREATE TABLE `banks` (
  `id` int(10) UNSIGNED NOT NULL,
  `user_id` int(10) UNSIGNED DEFAULT NULL,
  `admin_id` int(10) UNSIGNED DEFAULT NULL,
  `currency_id` int(10) UNSIGNED DEFAULT NULL,
  `country_id` int(10) UNSIGNED DEFAULT NULL,
  `file_id` int(10) UNSIGNED DEFAULT NULL,
  `bank_name` varchar(191) DEFAULT NULL,
  `bank_branch_name` varchar(191) DEFAULT NULL,
  `bank_branch_city` varchar(191) DEFAULT NULL,
  `bank_branch_address` varchar(191) DEFAULT NULL,
  `account_name` varchar(191) DEFAULT NULL,
  `account_number` varchar(191) DEFAULT NULL,
  `swift_code` varchar(191) DEFAULT NULL,
  `is_default` varchar(3) NOT NULL DEFAULT 'No' COMMENT 'No, Yes',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `banks`
--

INSERT INTO `banks` (`id`, `user_id`, `admin_id`, `currency_id`, `country_id`, `file_id`, `bank_name`, `bank_branch_name`, `bank_branch_city`, `bank_branch_address`, `account_name`, `account_number`, `swift_code`, `is_default`, `created_at`, `updated_at`) VALUES
(2, NULL, 1, 1, 224, NULL, 'ADCB', 'roots wall', 'Dubai', '00000', 'roots wall', '02314569874563245', '00000', 'Yes', '2024-04-22 08:43:47', '2024-04-22 08:43:47');

-- --------------------------------------------------------

--
-- Table structure for table `coinpayment_log_trxes`
--

CREATE TABLE `coinpayment_log_trxes` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `user_id` int(11) NOT NULL,
  `merchant_id` int(11) NOT NULL,
  `payment_id` varchar(191) NOT NULL,
  `payment_address` varchar(191) NOT NULL,
  `coin` varchar(10) NOT NULL,
  `fiat` varchar(10) NOT NULL,
  `status_text` varchar(191) NOT NULL,
  `status` int(11) NOT NULL DEFAULT 0,
  `payment_created_at` datetime NOT NULL,
  `expired` datetime NOT NULL,
  `confirmation_at` datetime DEFAULT NULL,
  `amount` double(20,8) NOT NULL,
  `confirms_needed` int(11) NOT NULL,
  `qrcode_url` varchar(191) NOT NULL,
  `status_url` varchar(191) NOT NULL,
  `payload` text NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `countries`
--

CREATE TABLE `countries` (
  `id` int(10) UNSIGNED NOT NULL,
  `short_name` varchar(5) NOT NULL,
  `name` varchar(100) NOT NULL,
  `iso3` varchar(10) DEFAULT NULL,
  `number_code` varchar(10) DEFAULT NULL,
  `phone_code` varchar(10) NOT NULL,
  `is_default` varchar(6) NOT NULL DEFAULT 'no'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `countries`
--

INSERT INTO `countries` (`id`, `short_name`, `name`, `iso3`, `number_code`, `phone_code`, `is_default`) VALUES
(1, 'AF', 'Afghanistan', 'AFG', '4', '93', 'no'),
(2, 'AL', 'Albania', 'ALB', '8', '355', 'no'),
(3, 'DZ', 'Algeria', 'DZA', '12', '213', 'no'),
(4, 'AS', 'American Samoa', 'ASM', '16', '1684', 'no'),
(5, 'AD', 'Andorra', 'AND', '20', '376', 'no'),
(6, 'AO', 'Angola', 'AGO', '24', '244', 'no'),
(7, 'AI', 'Anguilla', 'AIA', '660', '1264', 'no'),
(8, 'AQ', 'Antarctica', NULL, NULL, '0', 'no'),
(9, 'AG', 'Antigua and Barbuda', 'ATG', '28', '1268', 'no'),
(10, 'AR', 'Argentina', 'ARG', '32', '54', 'no'),
(11, 'AM', 'Armenia', 'ARM', '51', '374', 'no'),
(12, 'AW', 'Aruba', 'ABW', '533', '297', 'no'),
(13, 'AU', 'Australia', 'AUS', '36', '61', 'no'),
(14, 'AT', 'Austria', 'AUT', '40', '43', 'no'),
(15, 'AZ', 'Azerbaijan', 'AZE', '31', '994', 'no'),
(16, 'BS', 'Bahamas', 'BHS', '44', '1242', 'no'),
(17, 'BH', 'Bahrain', 'BHR', '48', '973', 'no'),
(18, 'BD', 'Bangladesh', 'BGD', '50', '880', 'no'),
(19, 'BB', 'Barbados', 'BRB', '52', '1246', 'no'),
(20, 'BY', 'Belarus', 'BLR', '112', '375', 'no'),
(21, 'BE', 'Belgium', 'BEL', '56', '32', 'no'),
(22, 'BZ', 'Belize', 'BLZ', '84', '501', 'no'),
(23, 'BJ', 'Benin', 'BEN', '204', '229', 'no'),
(24, 'BM', 'Bermuda', 'BMU', '60', '1441', 'no'),
(25, 'BT', 'Bhutan', 'BTN', '64', '975', 'no'),
(26, 'BO', 'Bolivia', 'BOL', '68', '591', 'no'),
(27, 'BA', 'Bosnia and Herzegovina', 'BIH', '70', '387', 'no'),
(28, 'BW', 'Botswana', 'BWA', '72', '267', 'no'),
(29, 'BV', 'Bouvet Island', NULL, NULL, '0', 'no'),
(30, 'BR', 'Brazil', 'BRA', '76', '55', 'no'),
(31, 'IO', 'British Indian Ocean Territory', NULL, NULL, '246', 'no'),
(32, 'BN', 'Brunei Darussalam', 'BRN', '96', '673', 'no'),
(33, 'BG', 'Bulgaria', 'BGR', '100', '359', 'no'),
(34, 'BF', 'Burkina Faso', 'BFA', '854', '226', 'no'),
(35, 'BI', 'Burundi', 'BDI', '108', '257', 'no'),
(36, 'KH', 'Cambodia', 'KHM', '116', '855', 'no'),
(37, 'CM', 'Cameroon', 'CMR', '120', '237', 'no'),
(38, 'CA', 'Canada', 'CAN', '124', '1', 'no'),
(39, 'CV', 'Cape Verde', 'CPV', '132', '238', 'no'),
(40, 'KY', 'Cayman Islands', 'CYM', '136', '1345', 'no'),
(41, 'CF', 'Central African Republic', 'CAF', '140', '236', 'no'),
(42, 'TD', 'Chad', 'TCD', '148', '235', 'no'),
(43, 'CL', 'Chile', 'CHL', '152', '56', 'no'),
(44, 'CN', 'China', 'CHN', '156', '86', 'no'),
(45, 'CX', 'Christmas Island', NULL, NULL, '61', 'no'),
(46, 'CC', 'Cocos (Keeling) Islands', NULL, NULL, '672', 'no'),
(47, 'CO', 'Colombia', 'COL', '170', '57', 'no'),
(48, 'KM', 'Comoros', 'COM', '174', '269', 'no'),
(49, 'CG', 'Congo', 'COG', '178', '242', 'no'),
(50, 'CD', 'Congo, the Democratic Republic of the', 'COD', '180', '242', 'no'),
(51, 'CK', 'Cook Islands', 'COK', '184', '682', 'no'),
(52, 'CR', 'Costa Rica', 'CRI', '188', '506', 'no'),
(53, 'CI', 'Cote D\'Ivoire', 'CIV', '384', '225', 'no'),
(54, 'HR', 'Croatia', 'HRV', '191', '385', 'no'),
(55, 'CU', 'Cuba', 'CUB', '192', '53', 'no'),
(56, 'CY', 'Cyprus', 'CYP', '196', '357', 'no'),
(57, 'CZ', 'Czech Republic', 'CZE', '203', '420', 'no'),
(58, 'DK', 'Denmark', 'DNK', '208', '45', 'no'),
(59, 'DJ', 'Djibouti', 'DJI', '262', '253', 'no'),
(60, 'DM', 'Dominica', 'DMA', '212', '1767', 'no'),
(61, 'DO', 'Dominican Republic', 'DOM', '214', '1809', 'no'),
(62, 'EC', 'Ecuador', 'ECU', '218', '593', 'no'),
(63, 'EG', 'Egypt', 'EGY', '818', '20', 'no'),
(64, 'SV', 'El Salvador', 'SLV', '222', '503', 'no'),
(65, 'GQ', 'Equatorial Guinea', 'GNQ', '226', '240', 'no'),
(66, 'ER', 'Eritrea', 'ERI', '232', '291', 'no'),
(67, 'EE', 'Estonia', 'EST', '233', '372', 'no'),
(68, 'ET', 'Ethiopia', 'ETH', '231', '251', 'no'),
(69, 'FK', 'Falkland Islands (Malvinas)', 'FLK', '238', '500', 'no'),
(70, 'FO', 'Faroe Islands', 'FRO', '234', '298', 'no'),
(71, 'FJ', 'Fiji', 'FJI', '242', '679', 'no'),
(72, 'FI', 'Finland', 'FIN', '246', '358', 'no'),
(73, 'FR', 'France', 'FRA', '250', '33', 'no'),
(74, 'GF', 'French Guiana', 'GUF', '254', '594', 'no'),
(75, 'PF', 'French Polynesia', 'PYF', '258', '689', 'no'),
(76, 'TF', 'French Southern Territories', NULL, NULL, '0', 'no'),
(77, 'GA', 'Gabon', 'GAB', '266', '241', 'no'),
(78, 'GM', 'Gambia', 'GMB', '270', '220', 'no'),
(79, 'GE', 'Georgia', 'GEO', '268', '995', 'no'),
(80, 'DE', 'Germany', 'DEU', '276', '49', 'no'),
(81, 'GH', 'Ghana', 'GHA', '288', '233', 'no'),
(82, 'GI', 'Gibraltar', 'GIB', '292', '350', 'no'),
(83, 'GR', 'Greece', 'GRC', '300', '30', 'no'),
(84, 'GL', 'Greenland', 'GRL', '304', '299', 'no'),
(85, 'GD', 'Grenada', 'GRD', '308', '1473', 'no'),
(86, 'GP', 'Guadeloupe', 'GLP', '312', '590', 'no'),
(87, 'GU', 'Guam', 'GUM', '316', '1671', 'no'),
(88, 'GT', 'Guatemala', 'GTM', '320', '502', 'no'),
(89, 'GN', 'Guinea', 'GIN', '324', '224', 'no'),
(90, 'GW', 'Guinea-Bissau', 'GNB', '624', '245', 'no'),
(91, 'GY', 'Guyana', 'GUY', '328', '592', 'no'),
(92, 'HT', 'Haiti', 'HTI', '332', '509', 'no'),
(93, 'HM', 'Heard Island and Mcdonald Islands', NULL, NULL, '0', 'no'),
(94, 'VA', 'Holy See (Vatican City State)', 'VAT', '336', '39', 'no'),
(95, 'HN', 'Honduras', 'HND', '340', '504', 'no'),
(96, 'HK', 'Hong Kong', 'HKG', '344', '852', 'no'),
(97, 'HU', 'Hungary', 'HUN', '348', '36', 'no'),
(98, 'IS', 'Iceland', 'ISL', '352', '354', 'no'),
(99, 'IN', 'India', 'IND', '356', '91', 'yes'),
(100, 'ID', 'Indonesia', 'IDN', '360', '62', 'no'),
(101, 'IR', 'Iran, Islamic Republic of', 'IRN', '364', '98', 'no'),
(102, 'IQ', 'Iraq', 'IRQ', '368', '964', 'no'),
(103, 'IE', 'Ireland', 'IRL', '372', '353', 'no'),
(104, 'IL', 'Israel', 'ISR', '376', '972', 'no'),
(105, 'IT', 'Italy', 'ITA', '380', '39', 'no'),
(106, 'JM', 'Jamaica', 'JAM', '388', '1876', 'no'),
(107, 'JP', 'Japan', 'JPN', '392', '81', 'no'),
(108, 'JO', 'Jordan', 'JOR', '400', '962', 'no'),
(109, 'KZ', 'Kazakhstan', 'KAZ', '398', '7', 'no'),
(110, 'KE', 'Kenya', 'KEN', '404', '254', 'no'),
(111, 'KI', 'Kiribati', 'KIR', '296', '686', 'no'),
(112, 'KP', 'Korea, Democratic People\'s Republic of', 'PRK', '408', '850', 'no'),
(113, 'KR', 'Korea, Republic of', 'KOR', '410', '82', 'no'),
(114, 'KW', 'Kuwait', 'KWT', '414', '965', 'no'),
(115, 'KG', 'Kyrgyzstan', 'KGZ', '417', '996', 'no'),
(116, 'LA', 'Lao People\'s Democratic Republic', 'LAO', '418', '856', 'no'),
(117, 'LV', 'Latvia', 'LVA', '428', '371', 'no'),
(118, 'LB', 'Lebanon', 'LBN', '422', '961', 'no'),
(119, 'LS', 'Lesotho', 'LSO', '426', '266', 'no'),
(120, 'LR', 'Liberia', 'LBR', '430', '231', 'no'),
(121, 'LY', 'Libyan Arab Jamahiriya', 'LBY', '434', '218', 'no'),
(122, 'LI', 'Liechtenstein', 'LIE', '438', '423', 'no'),
(123, 'LT', 'Lithuania', 'LTU', '440', '370', 'no'),
(124, 'LU', 'Luxembourg', 'LUX', '442', '352', 'no'),
(125, 'MO', 'Macao', 'MAC', '446', '853', 'no'),
(126, 'MK', 'Macedonia, the Former Yugoslav Republic of', 'MKD', '807', '389', 'no'),
(127, 'MG', 'Madagascar', 'MDG', '450', '261', 'no'),
(128, 'MW', 'Malawi', 'MWI', '454', '265', 'no'),
(129, 'MY', 'Malaysia', 'MYS', '458', '60', 'no'),
(130, 'MV', 'Maldives', 'MDV', '462', '960', 'no'),
(131, 'ML', 'Mali', 'MLI', '466', '223', 'no'),
(132, 'MT', 'Malta', 'MLT', '470', '356', 'no'),
(133, 'MH', 'Marshall Islands', 'MHL', '584', '692', 'no'),
(134, 'MQ', 'Martinique', 'MTQ', '474', '596', 'no'),
(135, 'MR', 'Mauritania', 'MRT', '478', '222', 'no'),
(136, 'MU', 'Mauritius', 'MUS', '480', '230', 'no'),
(137, 'YT', 'Mayotte', NULL, NULL, '269', 'no'),
(138, 'MX', 'Mexico', 'MEX', '484', '52', 'no'),
(139, 'FM', 'Micronesia, Federated States of', 'FSM', '583', '691', 'no'),
(140, 'MD', 'Moldova, Republic of', 'MDA', '498', '373', 'no'),
(141, 'MC', 'Monaco', 'MCO', '492', '377', 'no'),
(142, 'MN', 'Mongolia', 'MNG', '496', '976', 'no'),
(143, 'MS', 'Montserrat', 'MSR', '500', '1664', 'no'),
(144, 'MA', 'Morocco', 'MAR', '504', '212', 'no'),
(145, 'MZ', 'Mozambique', 'MOZ', '508', '258', 'no'),
(146, 'MM', 'Myanmar', 'MMR', '104', '95', 'no'),
(147, 'NA', 'Namibia', 'NAM', '516', '264', 'no'),
(148, 'NR', 'Nauru', 'NRU', '520', '674', 'no'),
(149, 'NP', 'Nepal', 'NPL', '524', '977', 'no'),
(150, 'NL', 'Netherlands', 'NLD', '528', '31', 'no'),
(151, 'AN', 'Netherlands Antilles', 'ANT', '530', '599', 'no'),
(152, 'NC', 'New Caledonia', 'NCL', '540', '687', 'no'),
(153, 'NZ', 'New Zealand', 'NZL', '554', '64', 'no'),
(154, 'NI', 'Nicaragua', 'NIC', '558', '505', 'no'),
(155, 'NE', 'Niger', 'NER', '562', '227', 'no'),
(156, 'NG', 'Nigeria', 'NGA', '566', '234', 'no'),
(157, 'NU', 'Niue', 'NIU', '570', '683', 'no'),
(158, 'NF', 'Norfolk Island', 'NFK', '574', '672', 'no'),
(159, 'MP', 'Northern Mariana Islands', 'MNP', '580', '1670', 'no'),
(160, 'NO', 'Norway', 'NOR', '578', '47', 'no'),
(161, 'OM', 'Oman', 'OMN', '512', '968', 'no'),
(162, 'PK', 'Pakistan', 'PAK', '0092', '92', 'no'),
(163, 'PW', 'Palau', 'PLW', '585', '680', 'no'),
(164, 'PS', 'Palestinian Territory, Occupied', NULL, NULL, '970', 'no'),
(165, 'PA', 'Panama', 'PAN', '591', '507', 'no'),
(166, 'PG', 'Papua New Guinea', 'PNG', '598', '675', 'no'),
(167, 'PY', 'Paraguay', 'PRY', '600', '595', 'no'),
(168, 'PE', 'Peru', 'PER', '604', '51', 'no'),
(169, 'PH', 'Philippines', 'PHL', '608', '63', 'no'),
(170, 'PN', 'Pitcairn', 'PCN', '612', '0', 'no'),
(171, 'PL', 'Poland', 'POL', '616', '48', 'no'),
(172, 'PT', 'Portugal', 'PRT', '620', '351', 'no'),
(173, 'PR', 'Puerto Rico', 'PRI', '630', '1787', 'no'),
(174, 'QA', 'Qatar', 'QAT', '634', '974', 'no'),
(175, 'RE', 'Reunion', 'REU', '638', '262', 'no'),
(176, 'RO', 'Romania', 'ROM', '642', '40', 'no'),
(177, 'RU', 'Russian Federation', 'RUS', '643', '70', 'no'),
(178, 'RW', 'Rwanda', 'RWA', '646', '250', 'no'),
(179, 'SH', 'Saint Helena', 'SHN', '654', '290', 'no'),
(180, 'KN', 'Saint Kitts and Nevis', 'KNA', '659', '1869', 'no'),
(181, 'LC', 'Saint Lucia', 'LCA', '662', '1758', 'no'),
(182, 'PM', 'Saint Pierre and Miquelon', 'SPM', '666', '508', 'no'),
(183, 'VC', 'Saint Vincent and the Grenadines', 'VCT', '670', '1784', 'no'),
(184, 'WS', 'Samoa', 'WSM', '882', '684', 'no'),
(185, 'SM', 'San Marino', 'SMR', '674', '378', 'no'),
(186, 'ST', 'Sao Tome and Principe', 'STP', '678', '239', 'no'),
(187, 'SA', 'Saudi Arabia', 'SAU', '682', '966', 'no'),
(188, 'SN', 'Senegal', 'SEN', '686', '221', 'no'),
(189, 'CS', 'Serbia and Montenegro', NULL, NULL, '381', 'no'),
(190, 'SC', 'Seychelles', 'SYC', '690', '248', 'no'),
(191, 'SL', 'Sierra Leone', 'SLE', '694', '232', 'no'),
(192, 'SG', 'Singapore', 'SGP', '702', '65', 'no'),
(193, 'SK', 'Slovakia', 'SVK', '703', '421', 'no'),
(194, 'SI', 'Slovenia', 'SVN', '705', '386', 'no'),
(195, 'SB', 'Solomon Islands', 'SLB', '90', '677', 'no'),
(196, 'SO', 'Somalia', 'SOM', '706', '252', 'no'),
(197, 'ZA', 'South Africa', 'ZAF', '710', '27', 'no'),
(198, 'GS', 'South Georgia and the South Sandwich Islands', NULL, NULL, '0', 'no'),
(199, 'ES', 'Spain', 'ESP', '724', '34', 'no'),
(200, 'LK', 'Sri Lanka', 'LKA', '144', '94', 'no'),
(201, 'SD', 'Sudan', 'SDN', '736', '249', 'no'),
(202, 'SR', 'Suriname', 'SUR', '740', '597', 'no'),
(203, 'SJ', 'Svalbard and Jan Mayen', 'SJM', '744', '47', 'no'),
(204, 'SZ', 'Swaziland', 'SWZ', '748', '268', 'no'),
(205, 'SE', 'Sweden', 'SWE', '752', '46', 'no'),
(206, 'CH', 'Switzerland', 'CHE', '756', '41', 'no'),
(207, 'SY', 'Syrian Arab Republic', 'SYR', '760', '963', 'no'),
(208, 'TW', 'Taiwan, Province of China', 'TWN', '158', '886', 'no'),
(209, 'TJ', 'Tajikistan', 'TJK', '762', '992', 'no'),
(210, 'TZ', 'Tanzania, United Republic of', 'TZA', '834', '255', 'no'),
(211, 'TH', 'Thailand', 'THA', '764', '66', 'no'),
(212, 'TL', 'Timor-Leste', NULL, NULL, '670', 'no'),
(213, 'TG', 'Togo', 'TGO', '768', '228', 'no'),
(214, 'TK', 'Tokelau', 'TKL', '772', '690', 'no'),
(215, 'TO', 'Tonga', 'TON', '776', '676', 'no'),
(216, 'TT', 'Trinidad and Tobago', 'TTO', '780', '1868', 'no'),
(217, 'TN', 'Tunisia', 'TUN', '788', '216', 'no'),
(218, 'TR', 'Turkey', 'TUR', '792', '90', 'no'),
(219, 'TM', 'Turkmenistan', 'TKM', '795', '7370', 'no'),
(220, 'TC', 'Turks and Caicos Islands', 'TCA', '796', '1649', 'no'),
(221, 'TV', 'Tuvalu', 'TUV', '798', '688', 'no'),
(222, 'UG', 'Uganda', 'UGA', '800', '256', 'no'),
(223, 'UA', 'Ukraine', 'UKR', '804', '380', 'no'),
(224, 'AE', 'United Arab Emirates', 'ARE', '784', '971', 'no'),
(225, 'GB', 'United Kingdom', 'GBR', '826', '44', 'no'),
(226, 'US', 'United States', 'USA', '840', '1', 'no'),
(227, 'UM', 'United States Minor Outlying Islands', NULL, NULL, '1', 'no'),
(228, 'UY', 'Uruguay', 'URY', '858', '598', 'no'),
(229, 'UZ', 'Uzbekistan', 'UZB', '860', '998', 'no'),
(230, 'VU', 'Vanuatu', 'VUT', '548', '678', 'no'),
(231, 'VE', 'Venezuela', 'VEN', '862', '58', 'no'),
(232, 'VN', 'Viet Nam', 'VNM', '704', '84', 'no'),
(233, 'VG', 'Virgin Islands, British', 'VGB', '92', '1284', 'no'),
(234, 'VI', 'Virgin Islands, U.s.', 'VIR', '850', '1340', 'no'),
(235, 'WF', 'Wallis and Futuna', 'WLF', '876', '681', 'no'),
(236, 'EH', 'Western Sahara', 'ESH', '732', '212', 'no'),
(237, 'YE', 'Yemen', 'YEM', '887', '967', 'no'),
(238, 'ZM', 'Zambia', 'ZMB', '894', '260', 'no'),
(239, 'ZW', 'Zimbabwe', 'ZWE', '716', '263', 'no');

-- --------------------------------------------------------

--
-- Table structure for table `crypto_asset_api_logs`
--

CREATE TABLE `crypto_asset_api_logs` (
  `id` int(10) UNSIGNED NOT NULL,
  `payment_method_id` int(10) UNSIGNED NOT NULL,
  `object_id` int(11) NOT NULL COMMENT 'wallet_id or cryto_sent_id or crypto_received_id',
  `object_type` varchar(20) NOT NULL,
  `network` varchar(10) NOT NULL COMMENT 'Networks/Cryto Curencies - BTC,LTC,DOGE',
  `payload` text NOT NULL COMMENT 'Crypto Api''s Payloads (e.g - get_new_address(), get_balance(), withdraw(),etc.',
  `confirmations` int(11) NOT NULL DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `crypto_asset_settings`
--

CREATE TABLE `crypto_asset_settings` (
  `id` int(10) UNSIGNED NOT NULL,
  `currency_id` int(10) UNSIGNED NOT NULL,
  `crypto_provider_id` int(10) UNSIGNED NOT NULL,
  `payment_method_id` int(10) UNSIGNED NOT NULL,
  `network` varchar(30) NOT NULL COMMENT 'Networks/Cryto Curencies - BTC,LTC,DT etc.',
  `network_credentials` text NOT NULL,
  `status` varchar(11) NOT NULL DEFAULT 'Active' COMMENT 'Active/Inactive',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `crypto_providers`
--

CREATE TABLE `crypto_providers` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(30) NOT NULL,
  `alias` varchar(30) NOT NULL,
  `description` varchar(191) DEFAULT NULL,
  `logo` varchar(91) DEFAULT NULL,
  `subscription_details` text DEFAULT NULL,
  `status` varchar(11) NOT NULL DEFAULT 'Active',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `crypto_providers`
--

INSERT INTO `crypto_providers` (`id`, `name`, `alias`, `description`, `logo`, `subscription_details`, `status`, `created_at`, `updated_at`) VALUES
(1, 'BlockIo', 'BlockIo', 'The world\'s easiest Bitcoin Wallet as a Service.', NULL, NULL, 'Active', '2024-03-14 06:36:32', '2024-03-14 06:36:32'),
(2, 'TatumIo', 'TatumIo', 'The world\'s easiest Bitcoin Wallet as a Service.', NULL, NULL, 'Active', '2024-03-14 06:36:32', '2024-03-14 06:36:32');

-- --------------------------------------------------------

--
-- Table structure for table `currencies`
--

CREATE TABLE `currencies` (
  `id` int(10) UNSIGNED NOT NULL,
  `type` varchar(20) NOT NULL DEFAULT 'fiat' COMMENT 'fiat or crypto',
  `name` varchar(50) NOT NULL,
  `symbol` char(10) NOT NULL,
  `code` varchar(21) NOT NULL,
  `rate` decimal(20,8) NOT NULL DEFAULT 0.00000000,
  `logo` varchar(100) DEFAULT NULL,
  `default` varchar(3) NOT NULL DEFAULT '0',
  `exchange_from` varchar(6) NOT NULL DEFAULT 'local',
  `allowed_wallet_creation` varchar(4) NOT NULL DEFAULT 'No',
  `address` varchar(191) DEFAULT NULL,
  `status` varchar(11) NOT NULL DEFAULT 'Active',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `currencies`
--

INSERT INTO `currencies` (`id`, `type`, `name`, `symbol`, `code`, `rate`, `logo`, `default`, `exchange_from`, `allowed_wallet_creation`, `address`, `status`, `created_at`, `updated_at`) VALUES
(1, 'fiat', 'US Dollar', '$', 'USD', 1.00000000, '1714059888.png', '1', 'local', 'Yes', '', 'Active', NULL, NULL),
(2, 'fiat', 'MOROCO', 'MAD', 'MAD', 0.75000000, '1714059664.png', '0', 'local', 'No', '', 'Active', NULL, NULL),
(3, 'fiat', 'Rupees', 'Rs', 'PKR', 0.85000000, '1714059767.png', '0', 'local', 'Yes', '', 'Active', NULL, NULL),
(4, 'crypto', 'Bitcoin', '฿', 'BTC', 0.00000000, 'bitcoin_crypto.png', '0', 'local', 'No', NULL, 'Inactive', NULL, NULL),
(5, 'crypto', 'Litecoin', 'Ł', 'LTC', 0.00000000, '1660982923.png', '0', 'local', 'No', NULL, 'Inactive', NULL, NULL),
(6, 'fiat', 'INR', 'INR', 'INR', 1.00000000, '1714059830.png', '0', 'local', 'No', '', 'Active', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `currency_exchanges`
--

CREATE TABLE `currency_exchanges` (
  `id` int(10) UNSIGNED NOT NULL,
  `user_id` int(10) UNSIGNED DEFAULT NULL,
  `from_wallet` int(10) UNSIGNED DEFAULT NULL,
  `to_wallet` int(10) UNSIGNED DEFAULT NULL,
  `currency_id` int(10) UNSIGNED DEFAULT NULL,
  `uuid` varchar(13) DEFAULT NULL COMMENT 'Unique ID (For Each Exchange)',
  `exchange_rate` decimal(20,8) DEFAULT 0.00000000,
  `amount` decimal(20,8) DEFAULT 0.00000000,
  `fee` decimal(20,8) DEFAULT 0.00000000,
  `type` varchar(6) NOT NULL COMMENT 'In, Out',
  `status` varchar(11) NOT NULL COMMENT 'Pending, Success, Refund, Blocked',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `currency_exchanges`
--

INSERT INTO `currency_exchanges` (`id`, `user_id`, `from_wallet`, `to_wallet`, `currency_id`, `uuid`, `exchange_rate`, `amount`, `fee`, `type`, `status`, `created_at`, `updated_at`) VALUES
(1, 5, 17, 14, 6, '66D49E1737FD2', 1.00000000, 100.00000000, 0.00000000, 'Out', 'Success', '2024-04-27 10:29:15', '2024-04-27 10:29:15'),
(2, 5, 17, 15, 2, 'CDE9829114BC1', 0.75000000, 100.00000000, 0.00000000, 'Out', 'Success', '2024-06-04 16:49:34', '2024-06-04 16:49:34');

-- --------------------------------------------------------

--
-- Table structure for table `currency_payment_methods`
--

CREATE TABLE `currency_payment_methods` (
  `id` int(10) UNSIGNED NOT NULL,
  `currency_id` int(10) UNSIGNED NOT NULL,
  `method_id` int(10) UNSIGNED NOT NULL,
  `activated_for` text DEFAULT NULL COMMENT 'transaction types like deposit, withdrawal, investment etc.',
  `method_data` varchar(255) NOT NULL COMMENT 'input field''s title and value like client_id, client_secret etc',
  `processing_time` tinyint(4) NOT NULL DEFAULT 0 COMMENT 'time in days',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `currency_payment_methods`
--

INSERT INTO `currency_payment_methods` (`id`, `currency_id`, `method_id`, `activated_for`, `method_data`, `processing_time`, `created_at`, `updated_at`) VALUES
(2, 6, 3, '{\"deposit\":\"\"}', '{\"client_id\":\"AWzM8btZuWjnf08lTA0ekAQ6FhdHBFcr3oisRP38t2LdsbjHjYJLCknQbZkrzj6-wj7tmMzXu6ZaYOjJ\",\"client_secret\":\"EAz6tZvra5m-VZXvJhVbTxWPDXcmueAz64TN4Lh4II79licfsMPOVtv0iyqyNgn4BnaNTJ3Zu7AQHpps\",\"mode\":\"sandbox\"}', 24, '2024-04-02 10:01:03', '2024-04-02 10:01:03'),
(3, 1, 3, '{\"deposit\":\"\"}', '{\"client_id\":\"ASp1T9ozuNAs_4VCy4l6SkjlOqgw86-BEQ5iNsiXu9s_EXWQGmakFmXIvmIWF694SX8ZaxdHx8kgUPYR\",\"client_secret\":\"EHAoLN_wdMRu3aTUQsEEkoA5vuhNXX9R-gybJm_aqGBSV-Z2N4W8BKtOV3QGkk9DmhrTZYCmkVm8VKR1\",\"mode\":\"live\"}', 1, '2024-04-03 07:37:13', '2024-05-09 07:34:02'),
(5, 1, 5, '{\"deposit\":\"\"}', '{\"bank_id\":2}', 0, '2024-04-22 08:43:47', '2024-04-22 08:43:47');

-- --------------------------------------------------------

--
-- Table structure for table `deposits`
--

CREATE TABLE `deposits` (
  `id` int(10) UNSIGNED NOT NULL,
  `user_id` int(10) UNSIGNED DEFAULT NULL,
  `currency_id` int(10) UNSIGNED DEFAULT NULL,
  `payment_method_id` int(10) UNSIGNED DEFAULT NULL,
  `bank_id` int(10) UNSIGNED DEFAULT NULL,
  `file_id` int(10) UNSIGNED DEFAULT NULL,
  `uuid` varchar(13) DEFAULT NULL COMMENT 'Unique ID (For Each Deposit)',
  `charge_percentage` decimal(20,8) DEFAULT 0.00000000,
  `charge_fixed` decimal(20,8) DEFAULT 0.00000000,
  `amount` decimal(20,8) DEFAULT 0.00000000,
  `status` varchar(11) NOT NULL COMMENT 'Pending, Success, Refund, Blocked',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `deposits`
--

INSERT INTO `deposits` (`id`, `user_id`, `currency_id`, `payment_method_id`, `bank_id`, `file_id`, `uuid`, `charge_percentage`, `charge_fixed`, `amount`, `status`, `created_at`, `updated_at`) VALUES
(1, 5, 1, 1, NULL, NULL, '70409C35948B2', 0.00000000, 0.00000000, 100000.00000000, 'Success', '2024-04-22 08:22:54', '2024-04-22 08:22:54'),
(2, 5, 1, 5, 2, 1, 'B48A4A38CD609', 0.00000000, 0.00000000, 100.00000000, 'Success', '2024-04-22 08:45:39', '2024-04-22 09:01:06'),
(3, 5, 1, 5, 2, 2, '1F4AF58622E3A', 0.00000000, 0.00000000, 100.00000000, 'Success', '2024-04-22 09:47:51', '2024-04-23 06:30:17'),
(4, 5, 1, 5, 2, 3, '45012B4DC39FF', 0.00000000, 0.00000000, 100.00000000, 'Success', '2024-04-23 06:21:26', '2024-04-23 06:30:33'),
(5, 5, 1, 5, 2, 4, '31230D3726B38', 0.00000000, 0.00000000, 100.00000000, 'Success', '2024-04-23 06:22:58', '2024-04-23 06:30:25'),
(6, 5, 1, 5, 2, 5, '15D5C56153837', 0.00000000, 0.00000000, 100.00000000, 'Pending', '2024-04-24 10:19:20', '2024-04-24 10:19:20'),
(7, 5, 1, 5, 2, 6, '3F3E7BA53CF88', 0.00000000, 0.00000000, 100.00000000, 'Pending', '2024-04-27 10:07:38', '2024-04-27 10:07:38'),
(8, 5, 1, 5, 2, 7, '3C3D05E09E60D', 0.00000000, 0.00000000, 100.00000000, 'Pending', '2024-04-27 10:17:22', '2024-04-27 10:17:22'),
(9, 5, 1, 5, 2, 8, '5067B3C3782E9', 0.00000000, 0.00000000, 100.00000000, 'Pending', '2024-04-27 10:21:00', '2024-04-27 10:21:00'),
(10, 5, 1, 5, 2, 9, '8E96C3CA2575B', 0.00000000, 0.00000000, 100.00000000, 'Pending', '2024-04-27 10:25:41', '2024-04-27 10:25:41');

-- --------------------------------------------------------

--
-- Table structure for table `device_logs`
--

CREATE TABLE `device_logs` (
  `id` int(10) UNSIGNED NOT NULL,
  `user_id` int(10) UNSIGNED DEFAULT NULL,
  `browser_fingerprint` varchar(40) DEFAULT NULL,
  `browser_agent` varchar(191) NOT NULL,
  `ip` varchar(191) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `disputes`
--

CREATE TABLE `disputes` (
  `id` int(10) UNSIGNED NOT NULL,
  `claimant_id` int(10) UNSIGNED DEFAULT NULL,
  `defendant_id` int(10) UNSIGNED DEFAULT NULL,
  `transaction_id` int(10) UNSIGNED DEFAULT NULL,
  `reason_id` int(10) UNSIGNED DEFAULT NULL,
  `title` varchar(191) DEFAULT NULL,
  `description` text DEFAULT NULL,
  `code` varchar(45) DEFAULT NULL,
  `status` varchar(7) NOT NULL DEFAULT 'Open' COMMENT 'Open, Closed, Solved',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `dispute_discussions`
--

CREATE TABLE `dispute_discussions` (
  `id` int(10) UNSIGNED NOT NULL,
  `dispute_id` int(10) UNSIGNED DEFAULT NULL,
  `user_id` int(11) NOT NULL,
  `type` varchar(6) NOT NULL COMMENT 'Admin, User',
  `message` longtext DEFAULT NULL,
  `file` varchar(255) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `document_verifications`
--

CREATE TABLE `document_verifications` (
  `id` int(10) UNSIGNED NOT NULL,
  `user_id` int(10) UNSIGNED DEFAULT NULL,
  `file_id` int(10) UNSIGNED DEFAULT NULL,
  `verification_type` varchar(11) DEFAULT NULL COMMENT 'address, identity',
  `identity_type` varchar(17) DEFAULT NULL COMMENT 'driving_license, passport, national_id',
  `identity_number` varchar(191) DEFAULT NULL,
  `status` varchar(11) NOT NULL DEFAULT 'pending' COMMENT 'pending, approved, rejected',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `email_configs`
--

CREATE TABLE `email_configs` (
  `id` int(10) UNSIGNED NOT NULL,
  `email_protocol` varchar(191) NOT NULL,
  `email_encryption` varchar(191) NOT NULL,
  `smtp_host` varchar(191) NOT NULL,
  `smtp_port` varchar(191) NOT NULL,
  `smtp_email` varchar(191) NOT NULL,
  `smtp_username` varchar(191) NOT NULL,
  `smtp_password` varchar(191) NOT NULL,
  `from_address` varchar(191) NOT NULL,
  `from_name` varchar(191) NOT NULL,
  `status` tinyint(4) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `email_configs`
--

INSERT INTO `email_configs` (`id`, `email_protocol`, `email_encryption`, `smtp_host`, `smtp_port`, `smtp_email`, `smtp_username`, `smtp_password`, `from_address`, `from_name`, `status`) VALUES
(1, 'sendmail', 'tls', '', '587', '', '', '', '', '', 1);

-- --------------------------------------------------------

--
-- Table structure for table `email_templates`
--

CREATE TABLE `email_templates` (
  `id` int(10) UNSIGNED NOT NULL,
  `language_id` int(10) UNSIGNED DEFAULT NULL,
  `name` varchar(191) NOT NULL,
  `alias` varchar(191) NOT NULL,
  `subject` varchar(191) DEFAULT NULL,
  `body` text DEFAULT NULL,
  `lang` varchar(2) NOT NULL,
  `type` varchar(5) NOT NULL COMMENT 'email or sms',
  `status` varchar(10) NOT NULL DEFAULT 'Active' COMMENT 'Active/Inactive',
  `group` varchar(40) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NULL DEFAULT NULL ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `email_templates`
--

INSERT INTO `email_templates` (`id`, `language_id`, `name`, `alias`, `subject`, `body`, `lang`, `type`, `status`, `group`, `created_at`, `updated_at`) VALUES
(1, 1, 'Notify Admin on Deposit', 'notify-admin-on-deposit', 'Money Deposit Notification', 'Hi <b>{admin}</b>,\r\n                    <br><br>Amount <b>{amount}</b> has been deposited by <b>{user}</br>\r\n                    <br><br><b><u><i>Here’s a brief overview of the Deposit:</i></u></b>\r\n                    <br><br><b><u>Deposited at:</u></b> {created_at}\r\n                    <br><br><b><u>Deposited via:</u></b> {payment_method}\r\n                    <br><br><b><u>Transaction ID:</u></b> {uuid}\r\n                    <br><br><b><u>Currency:</u></b> {code}\r\n                    <br><br><b><u>Amount:</u></b> {amount}\r\n                    <br><br><b><u>Fee:</u></b> {fee}\r\n                    <br><br>If you have any questions, please feel free to reply to this email.\r\n                    <br><br>Regards,\r\n                    <br><b>{soft_name}</b>', 'en', 'email', 'Active', 'Deposit', '2024-03-14 07:36:26', NULL),
(2, 2, 'Notify Admin on Deposit', 'notify-admin-on-deposit', '', '', 'ar', 'email', 'Active', 'Deposit', '2024-03-14 07:36:26', NULL),
(3, 3, 'Notify Admin on Deposit', 'notify-admin-on-deposit', '', '', 'fr', 'email', 'Active', 'Deposit', '2024-03-14 07:36:26', NULL),
(4, 4, 'Notify Admin on Deposit', 'notify-admin-on-deposit', '', '', 'pt', 'email', 'Active', 'Deposit', '2024-03-14 07:36:26', NULL),
(5, 5, 'Notify Admin on Deposit', 'notify-admin-on-deposit', '', '', 'ru', 'email', 'Active', 'Deposit', '2024-03-14 07:36:26', NULL),
(6, 6, 'Notify Admin on Deposit', 'notify-admin-on-deposit', '', '', 'es', 'email', 'Active', 'Deposit', '2024-03-14 07:36:26', NULL),
(7, 7, 'Notify Admin on Deposit', 'notify-admin-on-deposit', '', '', 'tr', 'email', 'Active', 'Deposit', '2024-03-14 07:36:26', NULL),
(8, 8, 'Notify Admin on Deposit', 'notify-admin-on-deposit', '', '', 'ch', 'email', 'Active', 'Deposit', '2024-03-14 07:36:26', NULL),
(9, 1, 'Notify User on Deposit via Admin', 'notify-user-on-deposit-via-admin', 'Deposit via System Administrator', 'Hi <b>{user}</b>,\r\n                    <br><br>Amount <b>{amount}</b> has been deposited to your account by System Administrator.\r\n                    <br><br><b><u><i>Here’s a brief overview of the Deposit:</i></u></b>\r\n                    <br><br><b><u>Deposited at:</u></b> {created_at}\r\n                    <br><br><b><u>Transaction ID:</u></b> {uuid}\r\n                    <br><br><b><u>Currency:</u></b> {code}\r\n                    <br><br><b><u>Amount:</u></b> {amount}\r\n                    <br><br><b><u>Fee:</u></b> {fee}\r\n                    <br><br>If you have any questions, please feel free to reply to this email.\r\n                    <br><br>Regards,\r\n                    <br><b>{soft_name}</b>', 'en', 'email', 'Active', 'Deposit', '2024-03-14 07:36:26', NULL),
(10, 2, 'Notify User on Deposit via Admin', 'notify-user-on-deposit-via-admin', '', '', 'ar', 'email', 'Active', 'Deposit', '2024-03-14 07:36:26', NULL),
(11, 3, 'Notify User on Deposit via Admin', 'notify-user-on-deposit-via-admin', '', '', 'fr', 'email', 'Active', 'Deposit', '2024-03-14 07:36:26', NULL),
(12, 4, 'Notify User on Deposit via Admin', 'notify-user-on-deposit-via-admin', '', '', 'pt', 'email', 'Active', 'Deposit', '2024-03-14 07:36:26', NULL),
(13, 5, 'Notify User on Deposit via Admin', 'notify-user-on-deposit-via-admin', '', '', 'ru', 'email', 'Active', 'Deposit', '2024-03-14 07:36:26', NULL),
(14, 6, 'Notify User on Deposit via Admin', 'notify-user-on-deposit-via-admin', '', '', 'es', 'email', 'Active', 'Deposit', '2024-03-14 07:36:26', NULL),
(15, 7, 'Notify User on Deposit via Admin', 'notify-user-on-deposit-via-admin', '', '', 'tr', 'email', 'Active', 'Deposit', '2024-03-14 07:36:26', NULL),
(16, 8, 'Notify User on Deposit via Admin', 'notify-user-on-deposit-via-admin', '', '', 'ch', 'email', 'Active', 'Deposit', '2024-03-14 07:36:26', NULL),
(17, 1, 'Notify Money Receiver', 'notify-money-receiver', 'Money Received Notification', 'Hi <b>{receiver_id}</b>,\r\n                    <br><br>You have received {amount} on your account.\r\n                    <br><br>\r\n                    <b><u><i>Here’s a brief overview of your Received:</i></u></b>\r\n                    <br><br><b><u>Transferred at:</u></b> {created_at}\r\n                    <br><br><b><u>Transaction ID:</u></b> {uuid}\r\n                    <br><br><b><u>Sent By:</u></b> {sender_id}\r\n                    <br><br><b><u>Amount:</u></b> {amount}\r\n                    <br><br><b><u>Note:</u></b> {note}\r\n                    <br><br>If you have any questions, please feel free to reply to this email.\r\n                    <br><br>Regards,\r\n                    <br><b>{soft_name}</b>', 'en', 'email', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(18, 2, 'Notify Money Receiver', 'notify-money-receiver', '', '', 'ar', 'email', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(19, 3, 'Notify Money Receiver', 'notify-money-receiver', '', '', 'fr', 'email', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(20, 4, 'Notify Money Receiver', 'notify-money-receiver', '', '', 'pt', 'email', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(21, 5, 'Notify Money Receiver', 'notify-money-receiver', '', '', 'ru', 'email', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(22, 6, 'Notify Money Receiver', 'notify-money-receiver', '', '', 'es', 'email', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(23, 7, 'Notify Money Receiver', 'notify-money-receiver', '', '', 'tr', 'email', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(24, 8, 'Notify Money Receiver', 'notify-money-receiver', '', '', 'ch', 'email', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(25, 1, 'Notify Admin on Transfer', 'notify-admin-on-transfer', 'Money Transfer Notification', 'Hi <b>{admin}</b>,\r\n                    <br><br><b>{sender}</b> has been transferred <b>{amount}</b> to <b>{receiver}</b>.\r\n                    <br><br><b><u><i>Here’s a brief overview of the Transfer:</i></u></b>\r\n                    <br><br><b><u>Transferred at:</u></b> {created_at}\r\n                    <br><br><b><u>Transaction ID:</u></b> {uuid}\r\n                    <br><br><b><u>Sent By:</u></b> {sender}\r\n                    <br><br><b><u>Received By:</u></b> {receiver}\r\n                    <br><br><b><u>Amount:</u></b> {amount}\r\n                    <br><br><b><u>Fee (deducted from {sender}):</u></b> {fee}\r\n                    <br><br><b><u>Note:</u></b> {note}\r\n                    <br><br>If you have any questions, please feel free to reply to this email.\r\n                    <br><br>Regards,\r\n                    <br><b>{soft_name}</b>', 'en', 'email', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(26, 2, 'Notify Admin on Transfer', 'notify-admin-on-transfer', '', '', 'ar', 'email', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(27, 3, 'Notify Admin on Transfer', 'notify-admin-on-transfer', '', '', 'fr', 'email', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(28, 4, 'Notify Admin on Transfer', 'notify-admin-on-transfer', '', '', 'pt', 'email', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(29, 5, 'Notify Admin on Transfer', 'notify-admin-on-transfer', '', '', 'ru', 'email', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(30, 6, 'Notify Admin on Transfer', 'notify-admin-on-transfer', '', '', 'es', 'email', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(31, 7, 'Notify Admin on Transfer', 'notify-admin-on-transfer', '', '', 'tr', 'email', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(32, 8, 'Notify Admin on Transfer', 'notify-admin-on-transfer', '', '', 'ch', 'email', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(33, 1, 'Notify Request Receiver', 'notify-request-receiver', 'Request Money Notification', 'Hi {request_receiver},\r\n                    <br><br>{request_sender} has been requested {amount} from you.\r\n                    <br><br><b><u><i>Here’s a brief overview of the Request:</i></u></b>\r\n                    <br><br>\r\n                    <b><u>Request:</u></b> #{uuid}\r\n                    <br><br>\r\n                    <b><u>Requested At:</u></b> {created_at}\r\n                    <br><br>\r\n                    <b><u>Requested Amount:</u></b> {amount}\r\n                    <br><br>\r\n                    <b><u>Note: </u></b> {note}\r\n                    <br><br>If you have any questions, please feel free to reply to this email.\r\n                    <br><br>Regards,\r\n                    <br><b>{soft_name}</b>', 'en', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(34, 2, 'Notify Request Receiver', 'notify-request-receiver', '', '', 'ar', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(35, 3, 'Notify Request Receiver', 'notify-request-receiver', '', '', 'fr', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(36, 4, 'Notify Request Receiver', 'notify-request-receiver', '', '', 'pt', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(37, 5, 'Notify Request Receiver', 'notify-request-receiver', '', '', 'ru', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(38, 6, 'Notify Request Receiver', 'notify-request-receiver', '', '', 'es', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(39, 7, 'Notify Request Receiver', 'notify-request-receiver', '', '', 'tr', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(40, 8, 'Notify Request Receiver', 'notify-request-receiver', '', '', 'ch', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(41, 1, 'Notify Request Sender on Money Received', 'notify-request-sender-on-money-received', 'Requested Money Received Notification', 'Hi {request_sender},\r\n                    <br><br>Your request of #{uuid} has been received by {request_receiver}.\r\n                    <br><br><b><u><i>Here’s a brief overview of the Request:</i></u></b>\r\n                    <br><br>\r\n                    <b><u>Received Date:</u></b> {created_at}.\r\n                    <br><br>\r\n                    <b><u>Requested Amount:</u></b> {amount}\r\n                    <br><br>\r\n                    <b><u>Received Amount:</u></b> {accept_amount}\r\n                    <br><br>\r\n                    <b><u>Currency:</u></b> {currency}\r\n                    <br><br>If you have any questions, please feel free to reply to this email.\r\n                    <br><br>Regards,\r\n                    <br><b>{soft_name}</b>', 'en', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(42, 2, 'Notify Request Sender on Money Received', 'notify-request-sender-on-money-received', '', '', 'ar', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(43, 3, 'Notify Request Sender on Money Received', 'notify-request-sender-on-money-received', '', '', 'fr', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(44, 4, 'Notify Request Sender on Money Received', 'notify-request-sender-on-money-received', '', '', 'pt', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(45, 5, 'Notify Request Sender on Money Received', 'notify-request-sender-on-money-received', '', '', 'ru', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(46, 6, 'Notify Request Sender on Money Received', 'notify-request-sender-on-money-received', '', '', 'es', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(47, 7, 'Notify Request Sender on Money Received', 'notify-request-sender-on-money-received', '', '', 'tr', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(48, 8, 'Notify Request Sender on Money Received', 'notify-request-sender-on-money-received', '', '', 'ch', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(49, 1, 'Notify Admin on Money Received', 'notify-admin-on-money-received', 'Request Money Received Notification', 'Hi {admin},\r\n                    <br><br>Money request of #{uuid} from {request_sender} has been received by {request_receiver}.\r\n                    <br><br><b><u><i>Here’s a brief overview of the Request Acceptance:</i></u></b>\r\n                    <br><br><b><u>Received at:</u></b> {created_at}\r\n                    <br><br><b><u>Transaction ID:</u></b> {uuid}\r\n                    <br><br><b><u>Currency:</u></b> {code}\r\n                    <br><br><b><u>Requested By:</u></b> {request_sender}\r\n                    <br><br><b><u>Received By:</u></b> {request_receiver}\r\n                    <br><br><b><u>Requested Amount:</u></b> {request_amount}\r\n                    <br><br><b><u>Given Amount:</u></b> {given_amount}\r\n                    <br><br><b><u>Fee (deducted from {request_receiver}):</u></b> {fee}\r\n                    <br><br>If you have any questions, please feel free to reply to this email.\r\n                    <br><br>Regards,\r\n                    <br><b>{soft_name}</b>', 'en', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(50, 2, 'Notify Admin on Money Received', 'notify-admin-on-money-received', '', '', 'ar', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(51, 3, 'Notify Admin on Money Received', 'notify-admin-on-money-received', '', '', 'fr', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(52, 4, 'Notify Admin on Money Received', 'notify-admin-on-money-received', '', '', 'pt', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(53, 5, 'Notify Admin on Money Received', 'notify-admin-on-money-received', '', '', 'ru', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(54, 6, 'Notify Admin on Money Received', 'notify-admin-on-money-received', '', '', 'es', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(55, 7, 'Notify Admin on Money Received', 'notify-admin-on-money-received', '', '', 'tr', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(56, 8, 'Notify Admin on Money Received', 'notify-admin-on-money-received', '', '', 'ch', 'email', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(57, 1, 'Notify Admin on Exchange', 'notify-admin-on-exchange', 'Money Exchange Notification', 'Hi <b>{admin}</b>,\r\n                    <br><br>Amount <b>{amount}</b> has been exchanged by <b>{user}</b>\r\n                    <br><br><b><u><i>Here’s a brief overview of the Exchange:</i></u></b>\r\n                    <br><br><b><u>Exchanged at:</u></b> {created_at}\r\n                    <br><br><b><u>Transaction ID:</u></b> {uuid}\r\n                    <br><br><b><u>From wallet:</u></b> {from_wallet}\r\n                    <br><br><b><u>To wallet:</u></b> {to_wallet}\r\n                    <br><br><b><u>Exchanged Amount:</u></b> {exchanged_amount}\r\n                    <br><br><b><u>Exchange Rate:</u></b> 1 {from_wallet} = {exchange_rate} {to_wallet}\r\n                    <br><br><b><u>Fee (deducted from {from_wallet}):</u></b> {fee}\r\n                    <br><br>If you have any questions, please feel free to reply to this email.\r\n                    <br><br>Regards,\r\n                    <br><b>{soft_name}</b>', 'en', 'email', 'Active', 'Exchange', '2024-03-14 07:36:26', NULL),
(58, 2, 'Notify Admin on Exchange', 'notify-admin-on-exchange', '', '', 'ar', 'email', 'Active', 'Exchange', '2024-03-14 07:36:26', NULL),
(59, 3, 'Notify Admin on Exchange', 'notify-admin-on-exchange', '', '', 'fr', 'email', 'Active', 'Exchange', '2024-03-14 07:36:26', NULL),
(60, 4, 'Notify Admin on Exchange', 'notify-admin-on-exchange', '', '', 'pt', 'email', 'Active', 'Exchange', '2024-03-14 07:36:26', NULL),
(61, 5, 'Notify Admin on Exchange', 'notify-admin-on-exchange', '', '', 'ru', 'email', 'Active', 'Exchange', '2024-03-14 07:36:26', NULL),
(62, 6, 'Notify Admin on Exchange', 'notify-admin-on-exchange', '', '', 'es', 'email', 'Active', 'Exchange', '2024-03-14 07:36:26', NULL),
(63, 7, 'Notify Admin on Exchange', 'notify-admin-on-exchange', '', '', 'tr', 'email', 'Active', 'Exchange', '2024-03-14 07:36:26', NULL),
(64, 8, 'Notify Admin on Exchange', 'notify-admin-on-exchange', '', '', 'ch', 'email', 'Active', 'Exchange', '2024-03-14 07:36:26', NULL),
(65, 1, 'Notify Admin on Withdrawal', 'notify-admin-on-withdrawal', 'Money Withdrawal Notification', 'Hi <b>{admin}</b>,\r\n                    <br><br><b>{amount}</b> has been withdrawn by <b>{user}</b>.\r\n                    <br><br><b><u><i>Here’s a brief overview of the Withdrawn:</i></u></b>\r\n                    <br><br><b><u>Withdrawn at:</u></b> {created_at}\r\n                    <br><br><b><u>Transaction ID:</u></b> {uuid}\r\n                    <br><br><b><u>Withdraw via:</u></b> {payment_method}\r\n                    <br><br><b><u>Currency:</u></b> {code}\r\n                    <br><br><b><u>Amount:</u></b> {amount}\r\n                    <br><br><b><u>Fee:</u></b> {fee}\r\n                    <br><br>If you have any questions, please feel free to reply to this email.\r\n                    <br><br>Regards,\r\n                    <br><b>{soft_name}</b>', 'en', 'email', 'Active', 'Withdraw', '2024-03-14 07:36:26', NULL),
(66, 2, 'Notify Admin on Withdrawal', 'notify-admin-on-withdrawal', '', '', 'ar', 'email', 'Active', 'Withdraw', '2024-03-14 07:36:26', NULL),
(67, 3, 'Notify Admin on Withdrawal', 'notify-admin-on-withdrawal', '', '', 'fr', 'email', 'Active', 'Withdraw', '2024-03-14 07:36:26', NULL),
(68, 4, 'Notify Admin on Withdrawal', 'notify-admin-on-withdrawal', '', '', 'pt', 'email', 'Active', 'Withdraw', '2024-03-14 07:36:26', NULL),
(69, 5, 'Notify Admin on Withdrawal', 'notify-admin-on-withdrawal', '', '', 'ru', 'email', 'Active', 'Withdraw', '2024-03-14 07:36:26', NULL),
(70, 6, 'Notify Admin on Withdrawal', 'notify-admin-on-withdrawal', '', '', 'es', 'email', 'Active', 'Withdraw', '2024-03-14 07:36:26', NULL),
(71, 7, 'Notify Admin on Withdrawal', 'notify-admin-on-withdrawal', '', '', 'tr', 'email', 'Active', 'Withdraw', '2024-03-14 07:36:26', NULL),
(72, 8, 'Notify Admin on Withdrawal', 'notify-admin-on-withdrawal', '', '', 'ch', 'email', 'Active', 'Withdraw', '2024-03-14 07:36:26', NULL),
(73, 1, 'Notify User on Withdrawal via Admin', 'notify-user-on-withdrawal-via-admin', 'Money Withdrawal Notification', 'Hi <b>{user}</b>,\r\n                    <br><br><b>{amount}</b> has been withdrawn from your account by System Administrator.\r\n                    <br><br><b><u><i>Here’s a brief overview of the withdrawn:</i></u></b>\r\n                    <br><br><b><u>Withdrawn at:</u></b> {created_at}\r\n                    <br><br><b><u>Transaction ID:</u></b> {uuid}\r\n                    <br><br><b><u>Currency:</u></b> {code}\r\n                    <br><br><b><u>Amount:</u></b> {amount}\r\n                    <br><br><b><u>Fee:</u></b> {fee}\r\n                    <br><br>If you have any questions, please feel free to reply to this email.\r\n                    <br><br>Regards,\r\n                    <br><b>{soft_name}</b>', 'en', 'email', 'Active', 'Withdraw', '2024-03-14 07:36:26', NULL),
(74, 2, 'Notify User on Withdrawal via Admin', 'notify-user-on-withdrawal-via-admin', '', '', 'ar', 'email', 'Active', 'Withdraw', '2024-03-14 07:36:26', NULL),
(75, 3, 'Notify User on Withdrawal via Admin', 'notify-user-on-withdrawal-via-admin', '', '', 'fr', 'email', 'Active', 'Withdraw', '2024-03-14 07:36:26', NULL),
(76, 4, 'Notify User on Withdrawal via Admin', 'notify-user-on-withdrawal-via-admin', '', '', 'pt', 'email', 'Active', 'Withdraw', '2024-03-14 07:36:26', NULL),
(77, 5, 'Notify User on Withdrawal via Admin', 'notify-user-on-withdrawal-via-admin', '', '', 'ru', 'email', 'Active', 'Withdraw', '2024-03-14 07:36:26', NULL),
(78, 6, 'Notify User on Withdrawal via Admin', 'notify-user-on-withdrawal-via-admin', '', '', 'es', 'email', 'Active', 'Withdraw', '2024-03-14 07:36:26', NULL),
(79, 7, 'Notify User on Withdrawal via Admin', 'notify-user-on-withdrawal-via-admin', '', '', 'tr', 'email', 'Active', 'Withdraw', '2024-03-14 07:36:26', NULL),
(80, 8, 'Notify User on Withdrawal via Admin', 'notify-user-on-withdrawal-via-admin', '', '', 'ch', 'email', 'Active', 'Withdraw', '2024-03-14 07:36:26', NULL),
(81, 1, 'Notify Merchant', 'notify-merchant', 'Merchant Payment Notification', 'Hi {merchant},\r\n                    <br><br>Payment has been completed. Amount {amount} has been paid to {merchant}.\r\n                    <br><br><b><u><i>Here’s a brief overview of the Payment:</i></u></b>\r\n                    <br><br><b><u>Paid at:</u></b> {created_at}\r\n                    <br><br><b><u>Transaction ID:</u></b> {uuid}\r\n                    <br><br><b><u>Currency:</u></b> {code}\r\n                    <br><br><b><u>Paid By:</u></b> {user}\r\n                    <br><br><b><u>Paid To:</u></b> {merchant}\r\n                    <br><br><b><u>Amount:</u></b> {amount}\r\n                    <br><br><b><u>Fee (deducted from {fee_bearer}):</u></b> {fee}\r\n                    <br><br>If you have any questions, please feel free to reply to this email.\r\n                    <br><br>Regards,\r\n                    <br><b>{soft_name}</b>', 'en', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL),
(82, 2, 'Notify Merchant', 'notify-merchant', '', '', 'ar', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL),
(83, 3, 'Notify Merchant', 'notify-merchant', '', '', 'fr', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL),
(84, 4, 'Notify Merchant', 'notify-merchant', '', '', 'pt', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL),
(85, 5, 'Notify Merchant', 'notify-merchant', '', '', 'ru', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL),
(86, 6, 'Notify Merchant', 'notify-merchant', '', '', 'es', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL),
(87, 7, 'Notify Merchant', 'notify-merchant', '', '', 'tr', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL),
(88, 8, 'Notify Merchant', 'notify-merchant', '', '', 'ch', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL),
(89, 1, 'Notify Admin on Payment', 'notify-admin-on-payment', 'Merchant Payment Notification', 'Hi <b>{admin}</b>,\r\n                    <br><br>Merchant payment completed. Amount <b>{amount}</b> has been paid by <b>{user}</b> to <b>{merchant}</b>.\r\n                    <br><br><b><u><i>Here’s a brief overview of the Payment:</i></u></b>\r\n                    <br><br><b><u>Paid at:</u></b> {created_at}\r\n                    <br><br><b><u>Transaction ID:</u></b> {uuid}\r\n                    <br><br><b><u>Currency:</u></b> {code}\r\n                    <br><br><b><u>Paid By:</u></b> {user}\r\n                    <br><br><b><u>Paid To:</u></b> {merchant}\r\n                    <br><br><b><u>Amount:</u></b> {amount}\r\n                    <br><br><b><u>Fee (deducted from {fee_bearer}):</u></b> {fee}\r\n                    <br><br>If you have any questions, please feel free to reply to this email.\r\n                    <br><br>Regards,\r\n                    <br><b>{soft_name}</b>', 'en', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL),
(90, 2, 'Notify Admin on Payment', 'notify-admin-on-payment', '', '', 'ar', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL),
(91, 3, 'Notify Admin on Payment', 'notify-admin-on-payment', '', '', 'fr', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL),
(92, 4, 'Notify Admin on Payment', 'notify-admin-on-payment', '', '', 'pt', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL),
(93, 5, 'Notify Admin on Payment', 'notify-admin-on-payment', '', '', 'ru', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL),
(94, 6, 'Notify Admin on Payment', 'notify-admin-on-payment', '', '', 'es', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL),
(95, 7, 'Notify Admin on Payment', 'notify-admin-on-payment', '', '', 'tr', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL),
(96, 8, 'Notify Admin on Payment', 'notify-admin-on-payment', '', '', 'ch', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL),
(97, 1, 'New Ticket', 'new-ticket', 'New Ticket has been {assigned/created}', 'Hi {admin/assignee/user},\r\n                    <br><br>Ticket #{ticket_code} was {assigned/created} {to/for} you.\r\n                    <br><br><b><u><i>Here’s a brief overview of the ticket:</i></u></b>\r\n                    <br><br>Ticket #{ticket_code} was created at {created_at}.\r\n                    <br><br><b><u>Assignee:</u></b> {assignee}\r\n                    <br><br><b><u>User:</u></b> {user}\r\n                    <br><br><b><u>Ticket Subject:</u></b> {subject}\r\n                    <br><br><b><u>Ticket Message:</u></b> {message}\r\n                    <br><br><b><u>Ticket Status:</u></b> {status}\r\n                    <br><br><b><u>Ticket Priority Level:</u></b> {priority}\r\n                    <br><br>If you have any questions, please feel free to reply to this email.\r\n                    <br><br>Regards,\r\n                    <br><b>{soft_name}</b>', 'en', 'email', 'Active', 'Ticket', '2024-03-14 07:36:26', NULL),
(98, 2, 'New Ticket', 'new-ticket', '', '', 'ar', 'email', 'Active', 'Ticket', '2024-03-14 07:36:26', NULL),
(99, 3, 'New Ticket', 'new-ticket', '', '', 'fr', 'email', 'Active', 'Ticket', '2024-03-14 07:36:26', NULL),
(100, 4, 'New Ticket', 'new-ticket', '', '', 'pt', 'email', 'Active', 'Ticket', '2024-03-14 07:36:26', NULL),
(101, 5, 'New Ticket', 'new-ticket', '', '', 'ru', 'email', 'Active', 'Ticket', '2024-03-14 07:36:26', NULL),
(102, 6, 'New Ticket', 'new-ticket', '', '', 'es', 'email', 'Active', 'Ticket', '2024-03-14 07:36:26', NULL),
(103, 7, 'New Ticket', 'new-ticket', '', '', 'tr', 'email', 'Active', 'Ticket', '2024-03-14 07:36:26', NULL),
(104, 8, 'New Ticket', 'new-ticket', '', '', 'ch', 'email', 'Active', 'Ticket', '2024-03-14 07:36:26', NULL),
(105, 1, 'Ticket Reply', 'ticket-reply', 'Ticket Reply Notification', 'Hi {assignee/user},\r\n                            <br><br>You have received a ticket reply.\r\n                            <br><br><b><u><i>Here’s a brief overview of the reply:</i></u></b>\r\n                            <br><br>This reply was initiated against ticket code #{ticket_code}.\r\n                            <br><br><b><u>Assignee:</u></b> {assignee}\r\n                            <br><br><b><u>Reply Message:</u></b> {message}\r\n                            <br><br><b><u>Reply Status:</u></b> {status}\r\n                            <br><br><b><u>Reply Priority Level:</u></b> {priority}\r\n                            <br><br>If you have any questions, please feel free to reply to this email.\r\n                            <br><br>Regards,\r\n                            <br><b>{soft_name}</b>', 'en', 'email', 'Active', 'Ticket', '2024-03-14 07:36:26', NULL),
(106, 2, 'Ticket Reply', 'ticket-reply', '', '', 'ar', 'email', 'Active', 'Ticket', '2024-03-14 07:36:26', NULL),
(107, 3, 'Ticket Reply', 'ticket-reply', '', '', 'fr', 'email', 'Active', 'Ticket', '2024-03-14 07:36:26', NULL),
(108, 4, 'Ticket Reply', 'ticket-reply', '', '', 'pt', 'email', 'Active', 'Ticket', '2024-03-14 07:36:26', NULL),
(109, 5, 'Ticket Reply', 'ticket-reply', '', '', 'ru', 'email', 'Active', 'Ticket', '2024-03-14 07:36:26', NULL),
(110, 6, 'Ticket Reply', 'ticket-reply', '', '', 'es', 'email', 'Active', 'Ticket', '2024-03-14 07:36:26', NULL),
(111, 7, 'Ticket Reply', 'ticket-reply', '', '', 'tr', 'email', 'Active', 'Ticket', '2024-03-14 07:36:26', NULL),
(112, 8, 'Ticket Reply', 'ticket-reply', '', '', 'ch', 'email', 'Active', 'Ticket', '2024-03-14 07:36:26', NULL),
(113, 1, 'Open Dispute', 'open-dispute', 'Dispute Open Notification', 'Hi <b>{admin/merchant}</b>,\r\n                    <br><br>Dispute ID <b>#{dispute_id}</b> has been opened by <b>{claimant}</b>.\r\n                    <br><br><b><u><i>Here’s a brief overview of the dispute:</i></u></b>\r\n                    <br><br><b><u>Created at:</u></b> {created_at}\r\n                    <br><br><b><u>Transaction ID:</u></b> {uuid}\r\n                    <br><br><b><u>Claimant:</u></b> {claimant}\r\n                    <br><br><b><u>Defendant:</u></b> {defendant}\r\n                    <br><br><b><u>Dispute Subject:</u></b> {subject}\r\n                    <br><br><b><u>Dispute description:</u></b> {description}\r\n                    <br><br><b><u>Dispute Status:</u></b> {status}\r\n                    <br><br>If you have any questions, please feel free to reply to this email.\r\n                    <br><br>Regards,\r\n                    <br><b>{soft_name}</b>', 'en', 'email', 'Active', 'Dispute', '2024-03-14 07:36:26', NULL),
(114, 2, 'Open Dispute', 'open-dispute', '', '', 'ar', 'email', 'Active', 'Dispute', '2024-03-14 07:36:26', NULL),
(115, 3, 'Open Dispute', 'open-dispute', '', '', 'fr', 'email', 'Active', 'Dispute', '2024-03-14 07:36:26', NULL),
(116, 4, 'Open Dispute', 'open-dispute', '', '', 'pt', 'email', 'Active', 'Dispute', '2024-03-14 07:36:26', NULL),
(117, 5, 'Open Dispute', 'open-dispute', '', '', 'ru', 'email', 'Active', 'Dispute', '2024-03-14 07:36:26', NULL),
(118, 6, 'Open Dispute', 'open-dispute', '', '', 'es', 'email', 'Active', 'Dispute', '2024-03-14 07:36:26', NULL),
(119, 7, 'Open Dispute', 'open-dispute', '', '', 'tr', 'email', 'Active', 'Dispute', '2024-03-14 07:36:26', NULL),
(120, 8, 'Open Dispute', 'open-dispute', '', '', 'ch', 'email', 'Active', 'Dispute', '2024-03-14 07:36:26', NULL),
(121, 1, 'Dispute Reply', 'dispute-reply', 'New Dispute Reply', 'Hi <b>{admin/merchant/user}</b>,\r\n                    <br><br>You have received a new dispute reply from <b>{user}</b>.\r\n                    <br><br><b><u><i>Here’s a brief overview of the reply:</i></u></b>\r\n                    <br><br><b><u>Replied at</u></b> {created_at}\r\n                    <br><br><b><u>Dispute ID:</u></b> {dispute_id}\r\n                    <br><br><b><u>Transaction ID:</u></b> {transaction_id}\r\n                    <br><br><b><u>Claimant:</u></b> {claimant}\r\n                    <br><br><b><u>Defendant</u></b> {defendant}\r\n                    <br><br><b><u>Subject:</u></b> {subject}\r\n                    <br><br><b><u>Replied Message:</u></b> {message}\r\n                    <br><br><b><u>Status:</u></b> {status}\r\n                    <br><br>If you have any questions, please feel free to reply to this email.\r\n                    <br><br>Regards,\r\n                    <br><b>{soft_name}</b>', 'en', 'email', 'Active', 'Dispute', '2024-03-14 07:36:26', NULL),
(122, 2, 'Dispute Reply', 'dispute-reply', '', '', 'ar', 'email', 'Active', 'Dispute', '2024-03-14 07:36:26', NULL),
(123, 3, 'Dispute Reply', 'dispute-reply', '', '', 'fr', 'email', 'Active', 'Dispute', '2024-03-14 07:36:26', NULL),
(124, 4, 'Dispute Reply', 'dispute-reply', '', '', 'pt', 'email', 'Active', 'Dispute', '2024-03-14 07:36:26', NULL),
(125, 5, 'Dispute Reply', 'dispute-reply', '', '', 'ru', 'email', 'Active', 'Dispute', '2024-03-14 07:36:26', NULL),
(126, 6, 'Dispute Reply', 'dispute-reply', '', '', 'es', 'email', 'Active', 'Dispute', '2024-03-14 07:36:26', NULL),
(127, 7, 'Dispute Reply', 'dispute-reply', '', '', 'tr', 'email', 'Active', 'Dispute', '2024-03-14 07:36:26', NULL),
(128, 8, 'Dispute Reply', 'dispute-reply', '', '', 'ch', 'email', 'Active', 'Dispute', '2024-03-14 07:36:26', NULL),
(129, 1, 'Two-fa Authentication', 'two-fa-authentication', '2fa OTP code', 'Hi {user},\r\n                    <br><br>\r\n                    Your 2-Factor Authentication code is: {code}\r\n                    <br><br>Regards,\r\n                    <br><b>{soft_name}</b>', 'en', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(130, 2, 'Two-fa Authentication', 'two-fa-authentication', '', '', 'ar', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(131, 3, 'Two-fa Authentication', 'two-fa-authentication', '', '', 'fr', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(132, 4, 'Two-fa Authentication', 'two-fa-authentication', '', '', 'pt', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(133, 5, 'Two-fa Authentication', 'two-fa-authentication', '', '', 'ru', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(134, 6, 'Two-fa Authentication', 'two-fa-authentication', '', '', 'es', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(135, 7, 'Two-fa Authentication', 'two-fa-authentication', '', '', 'tr', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(136, 8, 'Two-fa Authentication', 'two-fa-authentication', '', '', 'ch', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(137, 1, 'Address or Identity Verification', 'address-or-identity-verification', '{Identity/Address} Verification', 'Hi {user},\r\n                    <br><br>Your {Identity/Address} verification is <b>{approved/pending/rejected}</b>.\r\n                    <br><br>If you have any questions, please feel free to reply to this email.\r\n                    <br><br>Regards,\r\n                    <br><b>{soft_name}</b>', 'en', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(138, 2, 'Address or Identity Verification', 'address-or-identity-verification', '', '', 'ar', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(139, 3, 'Address or Identity Verification', 'address-or-identity-verification', '', '', 'fr', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(140, 4, 'Address or Identity Verification', 'address-or-identity-verification', '', '', 'pt', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(141, 5, 'Address or Identity Verification', 'address-or-identity-verification', '', '', 'ru', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(142, 6, 'Address or Identity Verification', 'address-or-identity-verification', '', '', 'es', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(143, 7, 'Address or Identity Verification', 'address-or-identity-verification', '', '', 'tr', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(144, 8, 'Address or Identity Verification', 'address-or-identity-verification', '', '', 'ch', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(145, 1, 'Email Verification', 'email-verification', 'Email Verification', 'Hi {user},\r\n                    <br><br>\r\n                    Your registered email id: {email}. Please click on the below link to verify your account,<br><br>\r\n                    {verification_url}\r\n                    <br><br>If you have any questions, please feel free to reply to this email.\r\n                    <br><br>Regards,\r\n                    <br><b>{soft_name}</b>', 'en', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(146, 2, 'Email Verification', 'email-verification', '', '', 'ar', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(147, 3, 'Email Verification', 'email-verification', '', '', 'fr', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(148, 4, 'Email Verification', 'email-verification', '', '', 'pt', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(149, 5, 'Email Verification', 'email-verification', '', '', 'ru', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(150, 6, 'Email Verification', 'email-verification', '', '', 'es', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(151, 7, 'Email Verification', 'email-verification', '', '', 'tr', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(152, 8, 'Email Verification', 'email-verification', '', '', 'ch', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(153, 1, 'Password Reset', 'password-reset', 'Password Reset Notification', 'Hi {user},\r\n                    <br><br>\r\n                    Your registered email id: {email}. Please click on the below link to reset your password,<br><br>\r\n                    {password_reset_url}\r\n                    <br><br>If you have any questions, please feel free to reply to this email.\r\n                    <br><br>Regards,\r\n                    <br><b>{soft_name}</b>', 'en', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(154, 2, 'Password Reset', 'password-reset', '', '', 'ar', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(155, 3, 'Password Reset', 'password-reset', '', '', 'fr', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(156, 4, 'Password Reset', 'password-reset', '', '', 'pt', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(157, 5, 'Password Reset', 'password-reset', '', '', 'ru', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(158, 6, 'Password Reset', 'password-reset', '', '', 'es', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(159, 7, 'Password Reset', 'password-reset', '', '', 'tr', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(160, 8, 'Password Reset', 'password-reset', '', '', 'ch', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(161, 1, 'Profile Status Change', 'profile-status-change', 'Profile Status Change', 'Hi {user},\r\n                    <br><br>Your profile status has been changed to <b>{status}</b> by the System Administrator\r\n                    <br><br>If you have any questions, please feel free to reply to this email.\r\n                    <br><br>Regards,\r\n                    <br><b>{soft_name}</b>.', 'en', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(162, 2, 'Profile Status Change', 'profile-status-change', '', '', 'ar', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(163, 3, 'Profile Status Change', 'profile-status-change', '', '', 'fr', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(164, 4, 'Profile Status Change', 'profile-status-change', '', '', 'pt', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(165, 5, 'Profile Status Change', 'profile-status-change', '', '', 'ru', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(166, 6, 'Profile Status Change', 'profile-status-change', '', '', 'es', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(167, 7, 'Profile Status Change', 'profile-status-change', '', '', 'tr', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(168, 8, 'Profile Status Change', 'profile-status-change', '', '', 'ch', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(169, 1, 'Transaction Status Update', 'transaction-status-update', 'Transaction Status Update Notification', 'Hi {user},\r\n                    <br><br>We would like to inform you that the transaction for <b>{transaction_type}</b> with the ID #<b>{uuid}</b> has been updated to <b>{status}</b> by the system administrator.\r\n                    <br><br>Amount <b>{amount}</b> has been <b>{added/subtracted}</b> {from/to} your account.\r\n                    <br><br>If you have any questions, please feel free to reply to this email.\r\n                    <br><br>Regards,\r\n                    <br><b>{soft_name}</b>.', 'en', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(170, 2, 'Transaction Status Update', 'transaction-status-update', '', '', 'ar', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(171, 3, 'Transaction Status Update', 'transaction-status-update', '', '', 'fr', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(172, 4, 'Transaction Status Update', 'transaction-status-update', '', '', 'pt', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(173, 5, 'Transaction Status Update', 'transaction-status-update', '', '', 'ru', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(174, 6, 'Transaction Status Update', 'transaction-status-update', '', '', 'es', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(175, 7, 'Transaction Status Update', 'transaction-status-update', '', '', 'tr', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(176, 8, 'Transaction Status Update', 'transaction-status-update', '', '', 'ch', 'email', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(177, 1, 'Address or Identity Verification', 'address-or-identity-verification', '{Identity/Address} Verification', 'Hi {user}, Your {Identity/Address} verification is <b>{approved/pending/rejected}</b>.Regards, {soft_name}.', 'en', 'sms', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(178, 2, 'Address or Identity Verification', 'address-or-identity-verification', '', '', 'ar', 'sms', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(179, 3, 'Address or Identity Verification', 'address-or-identity-verification', '', '', 'fr', 'sms', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(180, 4, 'Address or Identity Verification', 'address-or-identity-verification', '', '', 'pt', 'sms', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(181, 5, 'Address or Identity Verification', 'address-or-identity-verification', '', '', 'ru', 'sms', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(182, 6, 'Address or Identity Verification', 'address-or-identity-verification', '', '', 'es', 'sms', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(183, 7, 'Address or Identity Verification', 'address-or-identity-verification', '', '', 'tr', 'sms', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(184, 8, 'Address or Identity Verification', 'address-or-identity-verification', '', '', 'ch', 'sms', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(185, 1, 'Notify Money Receiver', 'notify-money-receiver', 'Money Received Notification', 'Hi {receiver_id}, You have received amount {amount} tnxId #{uuid} at {created_at} on your account. Regards, {soft_name}.', 'en', 'sms', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(186, 2, 'Notify Money Receiver', 'notify-money-receiver', '', '', 'ar', 'sms', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(187, 3, 'Notify Money Receiver', 'notify-money-receiver', '', '', 'fr', 'sms', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(188, 4, 'Notify Money Receiver', 'notify-money-receiver', '', '', 'pt', 'sms', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(189, 5, 'Notify Money Receiver', 'notify-money-receiver', '', '', 'ru', 'sms', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(190, 6, 'Notify Money Receiver', 'notify-money-receiver', '', '', 'es', 'sms', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(191, 7, 'Notify Money Receiver', 'notify-money-receiver', '', '', 'tr', 'sms', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(192, 8, 'Notify Money Receiver', 'notify-money-receiver', '', '', 'ch', 'sms', 'Active', 'Send Money', '2024-03-14 07:36:26', NULL),
(193, 1, 'Notify Request Receiver', 'notify-request-receiver', 'Request Money Notification', 'Hi {request_receiver}, {request_sender} has been requested amount {amount} with tnxId: #{uuid} at {created_at} from you. Regards, {soft_name}.', 'en', 'sms', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(194, 2, 'Notify Request Receiver', 'notify-request-receiver', '', '', 'ar', 'sms', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(195, 3, 'Notify Request Receiver', 'notify-request-receiver', '', '', 'fr', 'sms', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(196, 4, 'Notify Request Receiver', 'notify-request-receiver', '', '', 'pt', 'sms', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(197, 5, 'Notify Request Receiver', 'notify-request-receiver', '', '', 'ru', 'sms', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(198, 6, 'Notify Request Receiver', 'notify-request-receiver', '', '', 'es', 'sms', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(199, 7, 'Notify Request Receiver', 'notify-request-receiver', '', '', 'tr', 'sms', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(200, 8, 'Notify Request Receiver', 'notify-request-receiver', '', '', 'ch', 'sms', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(201, 1, 'Notify Request Sender on Money Received', 'notify-request-sender-on-money-received', 'Requested Money Received Notification', 'Dear {request_sender}, You have received amount {amount} tnxId #{uuid} from {request_receiver}. Regards, {soft_name}.', 'en', 'sms', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(202, 2, 'Notify Request Sender on Money Received', 'notify-request-sender-on-money-received', '', '', 'ar', 'sms', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(203, 3, 'Notify Request Sender on Money Received', 'notify-request-sender-on-money-received', '', '', 'fr', 'sms', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(204, 4, 'Notify Request Sender on Money Received', 'notify-request-sender-on-money-received', '', '', 'pt', 'sms', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(205, 5, 'Notify Request Sender on Money Received', 'notify-request-sender-on-money-received', '', '', 'ru', 'sms', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(206, 6, 'Notify Request Sender on Money Received', 'notify-request-sender-on-money-received', '', '', 'es', 'sms', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(207, 7, 'Notify Request Sender on Money Received', 'notify-request-sender-on-money-received', '', '', 'tr', 'sms', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(208, 8, 'Notify Request Sender on Money Received', 'notify-request-sender-on-money-received', '', '', 'ch', 'sms', 'Active', 'Request Money', '2024-03-14 07:36:26', NULL),
(209, 1, 'Transaction Status Update', 'transaction-status-update', 'Transaction Status Update Notification', 'Hi {user}, The transaction {transaction_type} with ID #{uuid} has been updated to {status} by the administrator. Amount {amount} has been {added/subtracted} {from/to} your account. Regards, {soft_name}.', 'en', 'sms', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(210, 2, 'Transaction Status Update', 'transaction-status-update', '', '', 'ar', 'sms', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(211, 3, 'Transaction Status Update', 'transaction-status-update', '', '', 'fr', 'sms', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(212, 4, 'Transaction Status Update', 'transaction-status-update', '', '', 'pt', 'sms', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(213, 5, 'Transaction Status Update', 'transaction-status-update', '', '', 'ru', 'sms', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(214, 6, 'Transaction Status Update', 'transaction-status-update', '', '', 'es', 'sms', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(215, 7, 'Transaction Status Update', 'transaction-status-update', '', '', 'tr', 'sms', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(216, 8, 'Transaction Status Update', 'transaction-status-update', '', '', 'ch', 'sms', 'Active', 'General', '2024-03-14 07:36:26', NULL),
(217, 1, 'Notify Admin on Merchant Creation', 'notify-admin-on-merchant-creation', 'New merchant Creation Notification', 'Hi <b>{admin}</b>,\r\n                    <br><br>A new merchant has been created by <b>{user}</b></br>\r\n                    <br><br><b><u><i>Here’s a brief overview of the merchant:</i></u></b>\r\n                    <br><br><b><u>Created at:</u></b> {created_at}\r\n                    <br><br><b><u>Merchant:</u></b> {business_name}\r\n                    <br><br><b><u>Site URL:</u></b> {site_url}\r\n                    <br><br><b><u>Currency:</u></b> {code}\r\n                    <br><br><b><u>Type:</u></b> {merchant_type}\r\n                    <br><br><b><u>Message:</u></b> {message}\r\n                    <br><br>If you have any questions, please feel free to reply to this email.\r\n                    <br><br>Regards,\r\n                    <br><b>{soft_name}</b>', 'en', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL),
(218, 2, 'Notify Admin on Merchant Creation', 'notify-admin-on-merchant-creation', '', '', 'ar', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL),
(219, 3, 'Notify Admin on Merchant Creation', 'notify-admin-on-merchant-creation', '', '', 'fr', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL),
(220, 4, 'Notify Admin on Merchant Creation', 'notify-admin-on-merchant-creation', '', '', 'pt', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL),
(221, 5, 'Notify Admin on Merchant Creation', 'notify-admin-on-merchant-creation', '', '', 'ru', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL),
(222, 6, 'Notify Admin on Merchant Creation', 'notify-admin-on-merchant-creation', '', '', 'es', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL),
(223, 7, 'Notify Admin on Merchant Creation', 'notify-admin-on-merchant-creation', '', '', 'tr', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL),
(224, 8, 'Notify Admin on Merchant Creation', 'notify-admin-on-merchant-creation', '', '', 'ch', 'email', 'Active', 'Merchant Payment', '2024-03-14 07:36:26', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `uuid` varchar(191) NOT NULL,
  `connection` text NOT NULL,
  `queue` text NOT NULL,
  `payload` longtext NOT NULL,
  `exception` longtext NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `fees_limits`
--

CREATE TABLE `fees_limits` (
  `id` int(10) UNSIGNED NOT NULL,
  `currency_id` int(10) UNSIGNED DEFAULT NULL,
  `transaction_type_id` int(10) UNSIGNED DEFAULT NULL,
  `payment_method_id` int(10) UNSIGNED DEFAULT NULL,
  `charge_percentage` decimal(20,8) NOT NULL DEFAULT 0.00000000,
  `charge_fixed` decimal(20,8) NOT NULL DEFAULT 0.00000000,
  `min_limit` decimal(20,8) NOT NULL DEFAULT 1.00000000,
  `max_limit` decimal(20,8) DEFAULT NULL,
  `processing_time` varchar(4) DEFAULT '0' COMMENT 'time in days',
  `has_transaction` varchar(3) NOT NULL COMMENT 'Yes or No',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `fees_limits`
--

INSERT INTO `fees_limits` (`id`, `currency_id`, `transaction_type_id`, `payment_method_id`, `charge_percentage`, `charge_fixed`, `min_limit`, `max_limit`, `processing_time`, `has_transaction`, `created_at`, `updated_at`) VALUES
(1, 1, 1, 1, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, '2024-04-25 13:47:32'),
(2, 1, 1, 2, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, '2024-04-25 13:47:32'),
(3, 1, 1, 3, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, '2024-04-25 13:47:32'),
(4, 1, 1, 4, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, '2024-04-25 13:47:32'),
(5, 1, 1, 5, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, '2024-04-25 13:47:32'),
(6, 1, 1, 6, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, '2024-04-25 13:47:32'),
(7, 1, 1, 7, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, '2024-04-25 13:47:32'),
(8, 1, 1, 9, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, '2024-04-25 13:47:32'),
(9, 1, 2, 1, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(10, 1, 2, 3, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(11, 1, 2, 5, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(12, 1, 2, 8, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(13, 1, 3, NULL, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(14, 1, 5, NULL, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(15, 1, 8, NULL, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(16, 2, 1, 1, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(17, 2, 1, 2, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(18, 2, 1, 3, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(19, 2, 1, 4, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(20, 2, 1, 5, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(21, 2, 1, 6, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(22, 2, 1, 7, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(23, 2, 2, 1, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(24, 2, 2, 3, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(25, 2, 2, 5, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(26, 2, 2, 8, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(27, 2, 3, NULL, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(28, 2, 5, NULL, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(29, 2, 8, NULL, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(30, 3, 1, 1, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(31, 3, 1, 2, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(32, 3, 1, 3, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(33, 3, 1, 4, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(34, 3, 1, 5, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(35, 3, 1, 6, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(36, 3, 1, 7, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(37, 3, 2, 1, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(38, 3, 2, 3, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(39, 3, 2, 5, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(40, 3, 2, 8, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(41, 3, 3, NULL, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(42, 3, 5, NULL, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(43, 3, 8, NULL, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', NULL, NULL),
(44, 1, 1, 8, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 06:43:15', '2024-03-14 06:43:15'),
(45, 1, 1, 10, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 06:43:15', '2024-03-14 06:43:15'),
(46, 1, 1, 11, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 06:43:15', '2024-03-14 06:43:15'),
(47, 1, 2, 2, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 06:43:15', '2024-03-14 06:43:15'),
(48, 1, 2, 4, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 06:43:15', '2024-03-14 06:43:15'),
(49, 1, 2, 6, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 06:43:15', '2024-03-14 06:43:15'),
(50, 1, 2, 7, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 06:43:15', '2024-03-14 06:43:15'),
(51, 1, 2, 9, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 06:43:15', '2024-03-14 06:43:15'),
(52, 1, 2, 10, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 06:43:15', '2024-03-14 06:43:15'),
(53, 1, 2, 11, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 06:43:15', '2024-03-14 06:43:15'),
(54, 6, 1, 1, 0.00000000, 0.01000000, 1.00000000, 100000.00000000, '0', 'Yes', '2024-03-14 12:16:36', '2024-04-25 13:49:53'),
(55, 6, 1, 2, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 12:16:36', '2024-04-25 13:49:53'),
(56, 6, 1, 3, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 12:16:36', '2024-04-25 13:49:53'),
(57, 6, 1, 4, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 12:16:36', '2024-04-25 13:49:53'),
(58, 6, 1, 5, 0.00000000, 0.01000000, 1.00000000, 200000.00000000, '0', 'Yes', '2024-03-14 12:16:36', '2024-04-25 13:49:53'),
(59, 6, 1, 6, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 12:16:36', '2024-04-25 13:49:53'),
(60, 6, 1, 7, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 12:16:36', '2024-04-25 13:49:53'),
(61, 6, 1, 8, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 12:16:36', '2024-03-14 12:16:36'),
(62, 6, 1, 9, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 12:16:36', '2024-04-25 13:49:53'),
(63, 6, 1, 10, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 12:16:36', '2024-03-14 12:16:36'),
(64, 6, 1, 11, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 12:16:36', '2024-03-14 12:16:36'),
(65, 6, 2, 1, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 12:16:36', '2024-03-14 12:16:36'),
(66, 6, 2, 2, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 12:16:36', '2024-03-14 12:16:36'),
(67, 6, 2, 3, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 12:16:36', '2024-03-14 12:16:36'),
(68, 6, 2, 4, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 12:16:36', '2024-03-14 12:16:36'),
(69, 6, 2, 5, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 12:16:36', '2024-03-14 12:16:36'),
(70, 6, 2, 6, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 12:16:36', '2024-03-14 12:16:36'),
(71, 6, 2, 7, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 12:16:36', '2024-03-14 12:16:36'),
(72, 6, 2, 8, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 12:16:36', '2024-03-14 12:16:36'),
(73, 6, 2, 9, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 12:16:36', '2024-03-14 12:16:36'),
(74, 6, 2, 10, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 12:16:36', '2024-03-14 12:16:36'),
(75, 6, 2, 11, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 12:16:36', '2024-03-14 12:16:36'),
(76, 6, 3, NULL, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 12:16:36', '2024-03-14 12:16:36'),
(77, 6, 5, NULL, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 12:16:36', '2024-03-14 12:16:36'),
(78, 6, 8, NULL, 0.00000000, 0.00000000, 1.00000000, NULL, '0', 'Yes', '2024-03-14 12:16:36', '2024-03-14 12:16:36');

-- --------------------------------------------------------

--
-- Table structure for table `files`
--

CREATE TABLE `files` (
  `id` int(10) UNSIGNED NOT NULL,
  `admin_id` int(10) UNSIGNED DEFAULT NULL,
  `user_id` int(10) UNSIGNED DEFAULT NULL,
  `ticket_id` int(10) UNSIGNED DEFAULT NULL,
  `ticket_reply_id` int(10) UNSIGNED DEFAULT NULL,
  `filename` varchar(191) DEFAULT NULL,
  `originalname` varchar(191) DEFAULT NULL,
  `type` varchar(191) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `files`
--

INSERT INTO `files` (`id`, `admin_id`, `user_id`, `ticket_id`, `ticket_reply_id`, `filename`, `originalname`, `type`, `created_at`, `updated_at`) VALUES
(1, NULL, 5, NULL, NULL, '1713782739.png', 'png-transparent-registered-trademark-symbol-service-mark-copyright-r-miscellaneous-text-trademark-thumbnail.png', 'png', '2024-04-22 08:45:39', '2024-04-22 08:45:39'),
(2, NULL, 5, NULL, NULL, '1713786471.png', 'file.png', 'png', '2024-04-22 09:47:51', '2024-04-22 09:47:51'),
(3, NULL, 5, NULL, NULL, '1713860485.png', 'favicon white bg.png', 'png', '2024-04-23 06:21:26', '2024-04-23 06:21:26'),
(4, NULL, 5, NULL, NULL, '1713860577.png', 'favicon white bg.png', 'png', '2024-04-23 06:22:58', '2024-04-23 06:22:58'),
(5, NULL, 5, NULL, NULL, '1713961159.png', 'favicon white bg.png', 'png', '2024-04-24 10:19:20', '2024-04-24 10:19:20'),
(6, NULL, 5, NULL, NULL, '1714219658.png', 'favicon white bg.png', 'png', '2024-04-27 10:07:38', '2024-04-27 10:07:38'),
(7, NULL, 5, NULL, NULL, '1714220242.png', '1713782739.png', 'png', '2024-04-27 10:17:22', '2024-04-27 10:17:22'),
(8, NULL, 5, NULL, NULL, '1714220460.png', '1713782739.png', 'png', '2024-04-27 10:21:00', '2024-04-27 10:21:00'),
(9, NULL, 5, NULL, NULL, '1714220741.png', '1713782739.png', 'png', '2024-04-27 10:25:41', '2024-04-27 10:25:41');

-- --------------------------------------------------------

--
-- Table structure for table `jobs`
--

CREATE TABLE `jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `queue` varchar(191) NOT NULL,
  `payload` longtext NOT NULL,
  `attempts` tinyint(3) UNSIGNED NOT NULL,
  `reserved_at` int(10) UNSIGNED DEFAULT NULL,
  `available_at` int(10) UNSIGNED NOT NULL,
  `created_at` int(10) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `languages`
--

CREATE TABLE `languages` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(50) NOT NULL,
  `short_name` varchar(5) NOT NULL,
  `flag` varchar(100) DEFAULT NULL,
  `default` varchar(3) NOT NULL DEFAULT '0' COMMENT '1 or 0',
  `deletable` varchar(5) NOT NULL DEFAULT 'Yes' COMMENT 'Yes or No',
  `status` varchar(11) NOT NULL DEFAULT 'Active' COMMENT 'Active or Inactive'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `languages`
--

INSERT INTO `languages` (`id`, `name`, `short_name`, `flag`, `default`, `deletable`, `status`) VALUES
(1, 'English', 'en', '1530358989.png', '1', 'No', 'Active'),
(2, 'عربى', 'ar', '1530359409.png', '0', 'No', 'Active'),
(3, 'Français', 'fr', '1530359431.png', '0', 'No', 'Active'),
(4, 'Português', 'pt', '1530359450.png', '0', 'No', 'Active'),
(5, 'Русский', 'ru', '1530359474.png', '0', 'No', 'Active'),
(6, 'Español', 'es', '1530360151.png', '0', 'No', 'Active'),
(7, 'Türkçe', 'tr', '1530696845.png', '0', 'No', 'Active'),
(8, '中文 (繁體)', 'ch', '1531227913.png', '0', 'No', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `merchants`
--

CREATE TABLE `merchants` (
  `id` int(10) UNSIGNED NOT NULL,
  `user_id` int(10) UNSIGNED DEFAULT NULL,
  `currency_id` int(10) UNSIGNED DEFAULT NULL,
  `merchant_group_id` int(10) UNSIGNED DEFAULT NULL,
  `merchant_uuid` varchar(13) DEFAULT NULL COMMENT 'Unique ID for each Merchant',
  `business_name` varchar(191) NOT NULL,
  `site_url` varchar(100) NOT NULL,
  `type` varchar(11) NOT NULL COMMENT 'standard or express',
  `note` varchar(255) NOT NULL,
  `logo` varchar(100) DEFAULT NULL,
  `fee` decimal(20,8) DEFAULT 0.00000000,
  `status` varchar(12) NOT NULL DEFAULT 'Moderation' COMMENT 'Moderation, Disapproved, Approved',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `merchants`
--

INSERT INTO `merchants` (`id`, `user_id`, `currency_id`, `merchant_group_id`, `merchant_uuid`, `business_name`, `site_url`, `type`, `note`, `logo`, `fee`, `status`, `created_at`, `updated_at`) VALUES
(1, 3, 6, 3, '8B357FD325502', 'myshop12', 'https://www.wfh247.com/', 'express', 'i need a test account', '1712057744.png', 1.50000000, 'Approved', '2024-04-02 09:35:45', '2024-04-02 09:46:30');

-- --------------------------------------------------------

--
-- Table structure for table `merchant_apps`
--

CREATE TABLE `merchant_apps` (
  `id` int(10) UNSIGNED NOT NULL,
  `merchant_id` int(10) UNSIGNED NOT NULL,
  `client_id` varchar(50) NOT NULL,
  `client_secret` varchar(191) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `merchant_apps`
--

INSERT INTO `merchant_apps` (`id`, `merchant_id`, `client_id`, `client_secret`, `created_at`, `updated_at`) VALUES
(1, 1, '6mQfXr4Qoq0jM3Lve9KeVeeBY7f6iK', 'nglmMdyL8l0dkPw2hQKkbdAMVeWaB5WjWnvzEALq9zBXZR8YBo04cmIwTMnLqnOMegPHzUSPoBtemjkdUMkPEUVkFTeTVSLsRaQT', '2024-04-02 09:35:45', '2024-04-02 09:35:45');

-- --------------------------------------------------------

--
-- Table structure for table `merchant_groups`
--

CREATE TABLE `merchant_groups` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(50) NOT NULL,
  `description` varchar(191) DEFAULT NULL,
  `fee` decimal(20,8) DEFAULT 0.00000000,
  `fee_bearer` varchar(10) NOT NULL DEFAULT 'Merchant' COMMENT 'Merchant, User',
  `is_default` varchar(5) NOT NULL DEFAULT 'No' COMMENT 'No or Yes',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `merchant_groups`
--

INSERT INTO `merchant_groups` (`id`, `name`, `description`, `fee`, `fee_bearer`, `is_default`, `created_at`, `updated_at`) VALUES
(1, 'Premium', 'This is the premium merchant group', 0.51234567, 'Merchant', 'No', NULL, NULL),
(2, 'Gold', 'This is the gold merchant group', 1.99933344, 'Merchant', 'No', NULL, NULL),
(3, 'Silver', 'This is the silver merchant group', 1.50000044, 'Merchant', 'Yes', NULL, NULL),
(4, 'Bronze', 'This is the bronze merchant group', 2.77711194, 'Merchant', 'No', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `merchant_payments`
--

CREATE TABLE `merchant_payments` (
  `id` int(10) UNSIGNED NOT NULL,
  `merchant_id` int(10) UNSIGNED DEFAULT NULL,
  `currency_id` int(10) UNSIGNED DEFAULT NULL,
  `payment_method_id` int(10) UNSIGNED DEFAULT NULL,
  `user_id` int(10) UNSIGNED DEFAULT NULL,
  `gateway_reference` varchar(50) DEFAULT NULL,
  `order_no` varchar(50) DEFAULT NULL,
  `item_name` varchar(150) DEFAULT NULL,
  `uuid` varchar(13) DEFAULT NULL,
  `fee_bearer` varchar(10) NOT NULL COMMENT 'Merchant, User',
  `percentage` decimal(20,8) DEFAULT 0.00000000,
  `charge_percentage` decimal(20,8) DEFAULT 0.00000000,
  `charge_fixed` decimal(20,8) DEFAULT 0.00000000,
  `amount` decimal(20,8) DEFAULT 0.00000000,
  `total` decimal(20,8) DEFAULT 0.00000000,
  `status` varchar(11) NOT NULL DEFAULT 'Success' COMMENT 'Pending, Success, Refund, Blocked',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `metas`
--

CREATE TABLE `metas` (
  `id` int(10) UNSIGNED NOT NULL,
  `url` varchar(191) NOT NULL,
  `title` varchar(191) DEFAULT NULL,
  `description` text DEFAULT NULL,
  `keywords` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `metas`
--

INSERT INTO `metas` (`id`, `url`, `title`, `description`, `keywords`) VALUES
(1, 'help', 'Help', 'Help', ''),
(2, 'about-us', 'About Us', 'About Us', ''),
(3, 'contact-us', 'Contact Us', 'Contact Us', ''),
(4, 'header', 'Header', 'Header', ''),
(5, 'login', 'Login', 'Login', ''),
(6, 'register', 'Register', 'Register', ''),
(7, '/', 'Home', 'Home', ''),
(8, 'dashboard', 'Dashboard', 'Dashboard', ''),
(9, 'moneytransfer', 'Money Transfer', 'Money Transfer', ''),
(10, 'transactions', 'Transactions', 'Transactions', ''),
(11, 'exchanges', 'Money Exchange', 'Money Exchange', ''),
(12, 'exchange', 'Money Exchange', 'Money Exchange', ''),
(13, 'merchants', 'Merchant', 'Merchant', ''),
(14, 'merchant/add', 'Add Merchant', 'Add Merchant', ''),
(15, 'request_payments', 'Request Payments', 'Request Payments', ''),
(16, 'request_payment/add', 'Request Payment', 'Request Payment', ''),
(17, 'request_payment/edit/{id}', 'Request Payment', 'Request Payment', ''),
(18, 'request_payment/detail/{id}', 'Request Payment', 'Request Payment', ''),
(19, 'request_payment/completes', 'Request Payment', 'Request Payment', ''),
(20, 'exchange/view/{id}', 'Money Exchange', 'Money Exchange', ''),
(21, 'merchant/edit/{id}', 'Edit Merchant', 'Edit Merchant', ''),
(22, 'merchant/payments', 'Merchant payments', 'Merchant payments', ''),
(23, 'deposit', 'Deposit', 'Deposit', ''),
(24, 'deposit/method/{id}', 'Deposit Amount', 'Deposit Amount', ''),
(25, 'deposit/stripe_payment', 'Deposit With Stripe', 'Deposit With Stripe', ''),
(26, 'payout', 'Withdraw', 'Withdraw', ''),
(27, 'withdrawal/method/{id}', 'Withdraw', 'Withdraw', ''),
(28, 'payouts', 'Withdrawals', 'Withdrawals', ''),
(29, 'payout/store', 'Withdraw', 'Withdraw', ''),
(30, 'transactions/{id}', 'Transactions', 'Transactions', ''),
(31, 'request_payment/accept/{id}', 'Request Payment', 'Request Payment', ''),
(32, 'request_payment/accept/{id}', 'Request Payment', 'Request Payment', ''),
(33, 'disputes', 'Disputes', 'Disputes', ''),
(34, 'merchant/detail/{id}', 'View Merchant', 'View Merchant', ''),
(35, 'dispute/discussion/{id}', 'Dispute Details', 'Dispute Details', ''),
(36, 'dispute/add/{id}', 'Dispute Add', 'Dispute Add', ''),
(37, 'send-money', 'Send Money', 'Send Money', ''),
(38, 'request-money', 'Request Money', 'Request Money', ''),
(39, 'news', 'News', 'News', ''),
(40, 'profile', 'User Profile', 'User Profile', ''),
(41, 'tickets', 'Tickets', 'Tickets', ''),
(42, 'ticket/add', 'Add Ticket', 'Add Ticket', ''),
(43, 'ticket/reply/{id}', 'Ticket Reply', 'Ticket Reply', ''),
(44, 'exchange_of_base_currency', 'Money Exchange', 'Money Exchange', ''),
(45, 'exchange/exchange-of-base-currency-confirm', 'Money Exchange', 'Money Exchange', ''),
(46, 'deposit/stripe_payment_store', 'Deposit With Stripe', 'Deposit With Stripe', ''),
(47, 'payout/setting', 'Withdraw', 'Withdraw', ''),
(48, 'send-money-confirm', 'Money Transfer', 'Money Transfer', ''),
(49, 'exchange_to_base_currency', 'Money Exchange', 'Money Exchange', ''),
(50, 'exchange/exchange-to-base-currency-confirm', 'Money Exchange', 'Money Exchange', ''),
(51, 'portfolio', 'Portfolio', 'Portfolio', ''),
(52, 'request_payment/store', 'Request Payment', 'Request Payment', ''),
(53, 'forget-password', 'Forgot Password', 'Forgot Password', ''),
(54, 'password/resets/{token}', 'Reset Password', 'Reset Password', ''),
(55, 'request-money-confirm', 'Request Money', 'Request Money', ''),
(56, 'request_payment/accepted', 'Request Payment', 'Request Payment', ''),
(57, 'request_payment/accept-money-confirm', 'Request Payment', 'Request Payment', ''),
(58, 'deposit/stripe_payment_store', 'Deposit With Stripe', 'Deposit With Stripe', ''),
(59, 'policies', 'Policies', 'Policies', ''),
(60, 'transfer', 'Money Transfer', 'Money Transfer', ''),
(61, 'withdrawal/confirm-transaction', 'Withdraw', 'Withdraw', ''),
(62, 'request', 'Request Payment', 'Request Payment', ''),
(63, 'deposit/payumoney_success', 'Deposit With PayUMoney', 'Deposit With PayUMoney', ''),
(64, 'deposit/payment_success', 'Deposit Success', 'Deposit With PayMoney Success', ''),
(65, 'developer', 'Developer', 'Developer Page', ''),
(66, 'phone-verification', 'Verfy Phone', 'Verfy Phone', ''),
(67, 'authenticate', '2-Factor Authentication', '2-Factor Authentication', ''),
(68, 'profile/2fa', '2-FA', '2-FA', ''),
(69, '2fa', '2-Factor Authentication', '2-Factor Authentication', ''),
(70, 'deposit/bank-payment', 'Deposit', 'Deposit', ''),
(71, 'bank-transfer', 'Bank Transfer', 'Bank Transfer', ''),
(72, 'bank-transfer/confirm', 'Bank Transfer', 'Bank Transfer', ''),
(73, 'bank-transfer/success', 'Bank Transfer', 'Bank Transfer', ''),
(74, 'google2fa', 'Google 2FA', 'Google 2FA', ''),
(75, 'profile/personal-id', 'Identity Verification', 'Identity Verification', ''),
(76, 'profile/personal-address', 'Address Verification', 'Address Verification', ''),
(77, 'exchange-of-money', 'Money Exchange', 'Money Exchange', ''),
(78, 'exchange-of-money-success', 'Money Exchange', 'Money Exchange', ''),
(79, 'deposit/bank-payment', 'Deposit', 'Deposit', ''),
(80, 'deposit/payeer/payment/success', 'Deposit With Payeer', 'Deposit With Payeer', ''),
(81, 'deposit/checkout/payment/success', 'Deposit with 2checkout', 'Deposit with 2checkout', ''),
(82, 'merchant/payment', 'Merchant Payment', 'Merchant Payment', ''),
(83, 'check-user-status', 'Suspended!', 'Suspended', ''),
(84, 'check-request-creator-suspended-status', 'Suspended', 'Suspended', ''),
(85, 'check-request-creator-inactive-status', 'Inactive', 'Inactive', ''),
(86, 'deposit/stripe-payment/success', 'Deposit With Stripe', 'Deposit With Stripe', ''),
(87, 'deposit/paypal-payment/success', 'Deposit With PayPal', 'Deposit With PayPal', ''),
(88, 'deposit/bank-payment/success', 'Deposit With Bank', 'Deposit With Bank', ''),
(89, 'wallet-list', 'Wallet List', 'Wallet List', ''),
(90, 'deposit/store', 'Deposit Fund', 'Deposit', ''),
(91, 'deposit/coinpayment-transaction-info', 'Coinpayment Summery', 'Coinpayment Summery', ''),
(92, 'deposit/paypal-payment/success/{amount}', 'Deposit With PayPal', 'Deposit With PayPal', ''),
(93, 'register/store-personal-info', 'Register User Type', 'Register User Type', ''),
(94, 'privacy-policy', 'Privacy Policy', 'Privacy Policy', ''),
(95, 'deposit/confirm', 'Deposit confirm', 'Deposit confirm', ''),
(96, 'deposit/success', 'Deposit Success', 'Deposit Success', ''),
(97, 'crypto/send/blockio/{walletCurrencyCode}/{walletId}', 'Crypto Send', 'Crypto Send', ''),
(98, 'crypto/send/blockio/confirm', 'Send Crypto Confirm', 'Send Crypto Confirm', ''),
(99, 'crypto/send/blockio/success', 'Send Crypto Success', 'Send Crypto Success', ''),
(100, 'crypto/receive/blockio/{walletCurrencyCode}/{walletId}', 'Crypto Receive', 'Crypto Receive', ''),
(101, 'crypto/send/tatumio/{walletCurrencyCode}/{walletId}', 'Crypto Send', 'Crypto Send', ''),
(102, 'crypto/send/tatumio/confirm', 'Send Crypto Confirm', 'Send Crypto Confirm', ''),
(103, 'crypto/send/tatumio/success', 'Send Crypto Success', 'Send Crypto Success', ''),
(104, 'crypto/receive/tatumio/{walletCurrencyCode}/{walletId}', 'Crypto Receive', 'Crypto Receive', '');

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(191) NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '2016_06_01_000001_create_oauth_auth_codes_table', 1),
(2, '2016_06_01_000002_create_oauth_access_tokens_table', 1),
(3, '2016_06_01_000003_create_oauth_refresh_tokens_table', 1),
(4, '2016_06_01_000004_create_oauth_clients_table', 1),
(5, '2016_06_01_000005_create_oauth_personal_access_clients_table', 1),
(6, '2019_08_19_000000_create_failed_jobs_table', 1),
(7, '2019_09_01_0000000002_create_email_configs_table', 1),
(8, '2019_09_01_000000001_entrust_setup_tables', 1),
(9, '2019_09_01_0000001_create_activity_logs_table', 1),
(10, '2019_09_01_0000002_create_backups_table', 1),
(11, '2019_09_01_0000003_create_countries_table', 1),
(12, '2019_09_01_0000004_create_metas_table', 1),
(13, '2019_09_01_0000005_create_settings_table', 1),
(14, '2019_09_01_0000006_create_admins_table', 1),
(15, '2019_09_01_0000007_add_picture_to_admins_table', 1),
(16, '2019_09_01_0000010_create_payment_methods_table', 1),
(17, '2019_09_01_0000011_create_merchant_groups_table', 1),
(18, '2019_09_01_0000013_create_preferences_table', 1),
(19, '2019_09_01_0000014_create_reasons_table', 1),
(20, '2019_09_01_0000015_create_time_zones_table', 1),
(21, '2019_09_01_0000016_create_transaction_types_table', 1),
(22, '2019_09_01_0000017_create_socials_table', 1),
(23, '2019_09_01_0000018_create_ticket_statuses_table', 1),
(24, '2019_09_01_0000019_create_currencies_table', 1),
(25, '2019_09_01_0000020_create_currency_payment_methods_table', 1),
(26, '2019_09_01_0000021__create_users_table', 1),
(27, '2019_09_01_0000021_add_picture_to_users_table', 1),
(28, '2019_09_01_0000022_create_user_details_table', 1),
(29, '2019_09_01_0000023_create_fees_limits_table', 1),
(30, '2019_09_01_0000024_create_tickets_table', 1),
(31, '2019_09_01_0000025_create_ticket_replies_table', 1),
(32, '2019_09_01_0000026_create_files_table', 1),
(33, '2019_09_01_0000027_create_merchants_table', 1),
(34, '2019_09_01_0000028_create_merchant_apps_table', 1),
(35, '2019_09_01_0000029__create_banks_table', 1),
(36, '2019_09_01_0000029_create_merchant_payments_table', 1),
(37, '2019_09_01_0000030_create_deposits_table', 1),
(38, '2019_09_01_0000031_create_payout_settings_table', 1),
(39, '2019_09_01_0000032_create_withdrawals_table', 1),
(40, '2019_09_01_0000033_create_withdrawal_details_table', 1),
(41, '2019_09_01_0000034_create_transfers_table', 1),
(42, '2019_09_01_0000035_create_wallets_table', 1),
(43, '2019_09_01_0000036_create_currency_exchanges_table', 1),
(44, '2019_09_01_0000037_create_request_payments_table', 1),
(45, '2019_09_01_0000038_create_transactions_table', 1),
(46, '2019_09_01_0000039_create_disputes_table', 1),
(47, '2019_09_01_0000040_create_dispute_discussions_table', 1),
(48, '2019_09_01_0000043_create_app_tokens_table', 1),
(49, '2019_09_01_0000044_create_app_transactions_infos_table', 1),
(50, '2019_09_01_0000045_create_verify_users_table', 1),
(51, '2019_09_01_0000046_create_device_logs_table', 1),
(52, '2019_09_01_0000047_create_qr_codes_table', 1),
(53, '2019_09_01_0000048_create_password_resets_table', 1),
(54, '2019_09_01_0000049_create_document_verifications_table', 1),
(55, '2019_09_01_000004_create_app_store_credentials_table', 1),
(56, '2019_09_01_000005_create_languages_table', 1),
(57, '2019_09_01_000007_create_email_templates_table', 1),
(58, '2019_09_01_000009_create_pages_table', 1),
(59, '2019_10_22_054304_create_notification_types_table', 1),
(60, '2019_10_22_054339_create_notification_settings_table', 1),
(61, '2020_01_27_101740_create_sms_configs_table', 1),
(62, '2021_07_12_071706_create_addons_table', 1),
(63, '2021_08_15_075359_create_coinpayment_log_trxes_table', 1),
(64, '2022_07_26_065815_create_crypto_providers_table', 1),
(65, '2022_07_26_070412_create_crypto_asset_settings_table', 1),
(66, '2022_07_26_080438_create_crypto_asset_api_logs_table', 1),
(67, '2023_06_12_110255_create_jobs_table', 1),
(68, '2023_11_05_042724_create_personal_access_tokens_table', 1),
(69, '2023_11_09_113702_create_parameters_table', 1);

-- --------------------------------------------------------

--
-- Table structure for table `notification_settings`
--

CREATE TABLE `notification_settings` (
  `id` int(10) UNSIGNED NOT NULL,
  `notification_type_id` int(10) UNSIGNED NOT NULL,
  `recipient_type` varchar(191) DEFAULT NULL,
  `recipient` varchar(191) DEFAULT NULL,
  `status` varchar(191) NOT NULL DEFAULT 'No',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `notification_settings`
--

INSERT INTO `notification_settings` (`id`, `notification_type_id`, `recipient_type`, `recipient`, `status`, `created_at`, `updated_at`) VALUES
(1, 1, 'email', NULL, 'No', NULL, NULL),
(2, 2, 'email', NULL, 'No', NULL, NULL),
(3, 3, 'email', NULL, 'No', NULL, NULL),
(4, 4, 'email', NULL, 'No', NULL, NULL),
(5, 5, 'email', NULL, 'No', NULL, NULL),
(6, 6, 'email', NULL, 'No', NULL, NULL),
(7, 1, 'sms', NULL, 'No', NULL, NULL),
(8, 2, 'sms', NULL, 'No', NULL, NULL),
(9, 3, 'sms', NULL, 'No', NULL, NULL),
(10, 4, 'sms', NULL, 'No', NULL, NULL),
(11, 5, 'sms', NULL, 'No', NULL, NULL),
(12, 6, 'sms', NULL, 'No', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `notification_types`
--

CREATE TABLE `notification_types` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(191) NOT NULL,
  `alias` varchar(191) NOT NULL,
  `status` varchar(191) NOT NULL DEFAULT 'Active',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `notification_types`
--

INSERT INTO `notification_types` (`id`, `name`, `alias`, `status`, `created_at`, `updated_at`) VALUES
(1, 'Deposit', 'deposit', 'Active', NULL, NULL),
(2, 'Withdraw', 'withdraw', 'Active', NULL, NULL),
(3, 'Send', 'send', 'Active', NULL, NULL),
(4, 'Request', 'request', 'Active', NULL, NULL),
(5, 'Exchange', 'exchange', 'Active', NULL, NULL),
(6, 'Payment', 'payment', 'Active', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `oauth_access_tokens`
--

CREATE TABLE `oauth_access_tokens` (
  `id` varchar(100) NOT NULL,
  `user_id` int(11) DEFAULT NULL,
  `client_id` int(11) NOT NULL,
  `name` varchar(191) DEFAULT NULL,
  `scopes` text DEFAULT NULL,
  `revoked` tinyint(1) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `expires_at` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `oauth_auth_codes`
--

CREATE TABLE `oauth_auth_codes` (
  `id` varchar(100) NOT NULL,
  `user_id` int(11) NOT NULL,
  `client_id` int(11) NOT NULL,
  `scopes` text DEFAULT NULL,
  `revoked` tinyint(1) NOT NULL,
  `expires_at` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `oauth_clients`
--

CREATE TABLE `oauth_clients` (
  `id` int(10) UNSIGNED NOT NULL,
  `user_id` int(11) DEFAULT NULL,
  `name` varchar(191) NOT NULL,
  `secret` varchar(100) NOT NULL,
  `redirect` text NOT NULL,
  `personal_access_client` tinyint(1) NOT NULL,
  `password_client` tinyint(1) NOT NULL,
  `revoked` tinyint(1) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `oauth_clients`
--

INSERT INTO `oauth_clients` (`id`, `user_id`, `name`, `secret`, `redirect`, `personal_access_client`, `password_client`, `revoked`, `created_at`, `updated_at`) VALUES
(1, NULL, 'Laravel Personal Access Client', 'agkL4ISxlzHE5z2zS2vwqZqqoF7ker3HMXo7De3v', 'http://localhost', 1, 0, 0, NULL, NULL),
(2, NULL, 'Laravel Password Grant Client', 'TwF6YvwSCLuVejXhUQCAqMaPAqhHZ29sEhhFfsM9', 'http://localhost', 0, 1, 0, NULL, NULL),
(3, NULL, 'Laravel Personal Access Client', 'YWG63Yjp0bcf7iL45MgK75Yc5Tq18KS9rcv8ltBM', 'http://localhost', 1, 0, 0, NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `oauth_personal_access_clients`
--

CREATE TABLE `oauth_personal_access_clients` (
  `id` int(10) UNSIGNED NOT NULL,
  `client_id` int(11) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `oauth_personal_access_clients`
--

INSERT INTO `oauth_personal_access_clients` (`id`, `client_id`, `created_at`, `updated_at`) VALUES
(1, 1, NULL, NULL),
(2, 2, NULL, NULL),
(3, 3, NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `oauth_refresh_tokens`
--

CREATE TABLE `oauth_refresh_tokens` (
  `id` varchar(100) NOT NULL,
  `access_token_id` varchar(100) NOT NULL,
  `revoked` tinyint(1) NOT NULL,
  `expires_at` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `pages`
--

CREATE TABLE `pages` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(100) NOT NULL,
  `url` varchar(100) NOT NULL,
  `content` text NOT NULL,
  `position` varchar(40) DEFAULT NULL,
  `status` varchar(11) NOT NULL DEFAULT 'active' COMMENT 'active or inactive',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `parameters`
--

CREATE TABLE `parameters` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `unique_code` varchar(191) NOT NULL,
  `parameter` longtext NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `parameters`
--

INSERT INTO `parameters` (`id`, `unique_code`, `parameter`, `created_at`, `updated_at`) VALUES
(1, '6CB94DA0C5B72', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjEsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJVU0QiLCJjdXJyZW5jeVN5bWJvbCI6IiQiLCJwYXltZW50TWV0aG9kTmFtZSI6IlBheXBhbCIsInBheW1lbnRNZXRob2RBbGlhcyI6InBheXBhbCIsIm1pbiI6IjEuMDAwMDAwMDAiLCJtYXgiOm51bGwsInBheW1lbnRfbWV0aG9kIjoiMyIsImN1cnJlbmN5X2lkIjoxLCJ0b3RhbCI6MTAwLCJ0cmFuc2FjdGlvbl90eXBlIjoxLCJwYXltZW50X3R5cGUiOiJkZXBvc2l0IiwibWV0aG9kIjoiMyIsInJlZGlyZWN0VXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXRcL2NvbXBsZXRlIiwiY2FuY2VsX3VybCI6Imh0dHBzOlwvXC9yb290c3dhbGwuY29tXC9kZXBvc2l0IiwiZ2F0ZXdheSI6InBheXBhbCIsInVzZXJfaWQiOjQsInV1aWQiOiI2Q0I5NERBMEM1QjcyIn0%3D', NULL, NULL),
(2, 'CA30A776A7337', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjEsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJVU0QiLCJjdXJyZW5jeVN5bWJvbCI6IiQiLCJwYXltZW50TWV0aG9kTmFtZSI6IlBheXBhbCIsInBheW1lbnRNZXRob2RBbGlhcyI6InBheXBhbCIsIm1pbiI6IjEuMDAwMDAwMDAiLCJtYXgiOm51bGwsInBheW1lbnRfbWV0aG9kIjoiMyIsImN1cnJlbmN5X2lkIjoxLCJ0b3RhbCI6MTAwLCJ0cmFuc2FjdGlvbl90eXBlIjoxLCJwYXltZW50X3R5cGUiOiJkZXBvc2l0IiwibWV0aG9kIjoiMyIsInJlZGlyZWN0VXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXRcL2NvbXBsZXRlIiwiY2FuY2VsX3VybCI6Imh0dHBzOlwvXC9yb290c3dhbGwuY29tXC9kZXBvc2l0IiwiZ2F0ZXdheSI6InBheXBhbCIsInVzZXJfaWQiOjQsInV1aWQiOiJDQTMwQTc3NkE3MzM3In0%3D', NULL, NULL),
(3, '929EC911A281A', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjYsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJJTlIiLCJjdXJyZW5jeVN5bWJvbCI6IklOUiIsInBheW1lbnRNZXRob2ROYW1lIjoiUGF5cGFsIiwicGF5bWVudE1ldGhvZEFsaWFzIjoicGF5cGFsIiwibWluIjoiMS4wMDAwMDAwMCIsIm1heCI6bnVsbCwicGF5bWVudF9tZXRob2QiOiIzIiwiY3VycmVuY3lfaWQiOjYsInRvdGFsIjoxMDAsInRyYW5zYWN0aW9uX3R5cGUiOjEsInBheW1lbnRfdHlwZSI6ImRlcG9zaXQiLCJtZXRob2QiOiIzIiwicmVkaXJlY3RVcmwiOiJodHRwczpcL1wvcm9vdHN3YWxsLmNvbVwvZGVwb3NpdFwvY29tcGxldGUiLCJjYW5jZWxfdXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXQiLCJnYXRld2F5IjoicGF5cGFsIiwidXNlcl9pZCI6NCwidXVpZCI6IjkyOUVDOTExQTI4MUEifQ%3D%3D', NULL, NULL),
(4, '49DEAD43B2B38', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAwIiwidG90YWxBbW91bnQiOjEwMDAsImZvcm1hdHRlZEZlZXNGaXhlZCI6IjAiLCJmb3JtYXR0ZWRGZWVzUGVyY2VudGFnZSI6IjAlIiwiZm9ybWF0dGVkVG90YWxGZWVzIjoiMCIsImZvcm1hdHRlZEFtb3VudCI6IjEsMDAwIiwiZm9ybWF0dGVkVG90YWxBbW91bnQiOiIxLDAwMCIsImN1cnJlbmN5SWQiOjYsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJJTlIiLCJjdXJyZW5jeVN5bWJvbCI6IklOUiIsInBheW1lbnRNZXRob2ROYW1lIjoiUGF5cGFsIiwicGF5bWVudE1ldGhvZEFsaWFzIjoicGF5cGFsIiwibWluIjoiMS4wMDAwMDAwMCIsIm1heCI6bnVsbCwicGF5bWVudF9tZXRob2QiOiIzIiwiY3VycmVuY3lfaWQiOjYsInRvdGFsIjoxMDAwLCJ0cmFuc2FjdGlvbl90eXBlIjoxLCJwYXltZW50X3R5cGUiOiJkZXBvc2l0IiwibWV0aG9kIjoiMyIsInJlZGlyZWN0VXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXRcL2NvbXBsZXRlIiwiY2FuY2VsX3VybCI6Imh0dHBzOlwvXC9yb290c3dhbGwuY29tXC9kZXBvc2l0IiwiZ2F0ZXdheSI6InBheXBhbCIsInVzZXJfaWQiOjUsInV1aWQiOiI0OURFQUQ0M0IyQjM4In0%3D', NULL, NULL),
(5, 'EE5680F52BD8F', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjEsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJVU0QiLCJjdXJyZW5jeVN5bWJvbCI6IiQiLCJwYXltZW50TWV0aG9kTmFtZSI6IlBheXBhbCIsInBheW1lbnRNZXRob2RBbGlhcyI6InBheXBhbCIsIm1pbiI6IjEuMDAwMDAwMDAiLCJtYXgiOm51bGwsInBheW1lbnRfbWV0aG9kIjoiMyIsImN1cnJlbmN5X2lkIjoxLCJ0b3RhbCI6MTAwLCJ0cmFuc2FjdGlvbl90eXBlIjoxLCJwYXltZW50X3R5cGUiOiJkZXBvc2l0IiwibWV0aG9kIjoiMyIsInJlZGlyZWN0VXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXRcL2NvbXBsZXRlIiwiY2FuY2VsX3VybCI6Imh0dHBzOlwvXC9yb290c3dhbGwuY29tXC9kZXBvc2l0IiwiZ2F0ZXdheSI6InBheXBhbCIsInVzZXJfaWQiOjUsInV1aWQiOiJFRTU2ODBGNTJCRDhGIn0%3D', NULL, NULL),
(6, '43A3382AC7765', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjEsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJVU0QiLCJjdXJyZW5jeVN5bWJvbCI6IiQiLCJwYXltZW50TWV0aG9kTmFtZSI6IkJhbmsiLCJwYXltZW50TWV0aG9kQWxpYXMiOiJiYW5rIiwibWluIjoiMS4wMDAwMDAwMCIsIm1heCI6bnVsbCwicGF5bWVudF9tZXRob2QiOiI1IiwiY3VycmVuY3lfaWQiOjEsInRvdGFsIjoxMDAsInRyYW5zYWN0aW9uX3R5cGUiOjEsInBheW1lbnRfdHlwZSI6ImRlcG9zaXQiLCJtZXRob2QiOiI1IiwicmVkaXJlY3RVcmwiOiJodHRwczpcL1wvcm9vdHN3YWxsLmNvbVwvZGVwb3NpdFwvY29tcGxldGUiLCJjYW5jZWxfdXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXQiLCJnYXRld2F5IjoiYmFuayIsInVzZXJfaWQiOjUsInV1aWQiOiI0M0EzMzgyQUM3NzY1IiwiYmFua3MiOlt7ImlkIjoyLCJiYW5rX25hbWUiOiJBRENCIiwiaXNfZGVmYXVsdCI6IlllcyIsImFjY291bnRfbmFtZSI6InJvb3RzIHdhbGwiLCJhY2NvdW50X251bWJlciI6IjAyMzE0NTY5ODc0NTYzMjQ1In1dfQ%3D%3D', NULL, NULL),
(7, 'B48A4A38CD609', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjEsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJVU0QiLCJjdXJyZW5jeVN5bWJvbCI6IiQiLCJwYXltZW50TWV0aG9kTmFtZSI6IkJhbmsiLCJwYXltZW50TWV0aG9kQWxpYXMiOiJiYW5rIiwibWluIjoiMS4wMDAwMDAwMCIsIm1heCI6bnVsbCwicGF5bWVudF9tZXRob2QiOiI1IiwiY3VycmVuY3lfaWQiOjEsInRvdGFsIjoxMDAsInRyYW5zYWN0aW9uX3R5cGUiOjEsInBheW1lbnRfdHlwZSI6ImRlcG9zaXQiLCJtZXRob2QiOiI1IiwicmVkaXJlY3RVcmwiOiJodHRwczpcL1wvcm9vdHN3YWxsLmNvbVwvZGVwb3NpdFwvY29tcGxldGUiLCJjYW5jZWxfdXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXQiLCJnYXRld2F5IjoiYmFuayIsInVzZXJfaWQiOjUsInV1aWQiOiJCNDhBNEEzOENENjA5IiwiYmFua3MiOlt7ImlkIjoyLCJiYW5rX25hbWUiOiJBRENCIiwiaXNfZGVmYXVsdCI6IlllcyIsImFjY291bnRfbmFtZSI6InJvb3RzIHdhbGwiLCJhY2NvdW50X251bWJlciI6IjAyMzE0NTY5ODc0NTYzMjQ1In1dfQ%3D%3D', NULL, NULL),
(8, '1F4AF58622E3A', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjEsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJVU0QiLCJjdXJyZW5jeVN5bWJvbCI6IiQiLCJwYXltZW50TWV0aG9kTmFtZSI6IkJhbmsiLCJwYXltZW50TWV0aG9kQWxpYXMiOiJiYW5rIiwibWluIjoiMS4wMDAwMDAwMCIsIm1heCI6bnVsbCwicGF5bWVudF9tZXRob2QiOiI1IiwiY3VycmVuY3lfaWQiOjEsInRvdGFsIjoxMDAsInRyYW5zYWN0aW9uX3R5cGUiOjEsInBheW1lbnRfdHlwZSI6ImRlcG9zaXQiLCJtZXRob2QiOiI1IiwicmVkaXJlY3RVcmwiOiJodHRwczpcL1wvcm9vdHN3YWxsLmNvbVwvZGVwb3NpdFwvY29tcGxldGUiLCJjYW5jZWxfdXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXQiLCJnYXRld2F5IjoiYmFuayIsInVzZXJfaWQiOjUsInV1aWQiOiIxRjRBRjU4NjIyRTNBIiwiYmFua3MiOlt7ImlkIjoyLCJiYW5rX25hbWUiOiJBRENCIiwiaXNfZGVmYXVsdCI6IlllcyIsImFjY291bnRfbmFtZSI6InJvb3RzIHdhbGwiLCJhY2NvdW50X251bWJlciI6IjAyMzE0NTY5ODc0NTYzMjQ1In1dfQ%3D%3D', NULL, NULL),
(9, '45012B4DC39FF', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjEsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJVU0QiLCJjdXJyZW5jeVN5bWJvbCI6IiQiLCJwYXltZW50TWV0aG9kTmFtZSI6IkJhbmsiLCJwYXltZW50TWV0aG9kQWxpYXMiOiJiYW5rIiwibWluIjoiMS4wMDAwMDAwMCIsIm1heCI6bnVsbCwicGF5bWVudF9tZXRob2QiOiI1IiwiY3VycmVuY3lfaWQiOjEsInRvdGFsIjoxMDAsInRyYW5zYWN0aW9uX3R5cGUiOjEsInBheW1lbnRfdHlwZSI6ImRlcG9zaXQiLCJtZXRob2QiOiI1IiwicmVkaXJlY3RVcmwiOiJodHRwczpcL1wvcm9vdHN3YWxsLmNvbVwvZGVwb3NpdFwvY29tcGxldGUiLCJjYW5jZWxfdXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXQiLCJnYXRld2F5IjoiYmFuayIsInVzZXJfaWQiOjUsInV1aWQiOiI0NTAxMkI0REMzOUZGIiwiYmFua3MiOlt7ImlkIjoyLCJiYW5rX25hbWUiOiJBRENCIiwiaXNfZGVmYXVsdCI6IlllcyIsImFjY291bnRfbmFtZSI6InJvb3RzIHdhbGwiLCJhY2NvdW50X251bWJlciI6IjAyMzE0NTY5ODc0NTYzMjQ1In1dfQ%3D%3D', NULL, NULL),
(10, '31230D3726B38', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjEsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJVU0QiLCJjdXJyZW5jeVN5bWJvbCI6IiQiLCJwYXltZW50TWV0aG9kTmFtZSI6IkJhbmsiLCJwYXltZW50TWV0aG9kQWxpYXMiOiJiYW5rIiwibWluIjoiMS4wMDAwMDAwMCIsIm1heCI6bnVsbCwicGF5bWVudF9tZXRob2QiOiI1IiwiY3VycmVuY3lfaWQiOjEsInRvdGFsIjoxMDAsInRyYW5zYWN0aW9uX3R5cGUiOjEsInBheW1lbnRfdHlwZSI6ImRlcG9zaXQiLCJtZXRob2QiOiI1IiwicmVkaXJlY3RVcmwiOiJodHRwczpcL1wvcm9vdHN3YWxsLmNvbVwvZGVwb3NpdFwvY29tcGxldGUiLCJjYW5jZWxfdXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXQiLCJnYXRld2F5IjoiYmFuayIsInVzZXJfaWQiOjUsInV1aWQiOiIzMTIzMEQzNzI2QjM4IiwiYmFua3MiOlt7ImlkIjoyLCJiYW5rX25hbWUiOiJBRENCIiwiaXNfZGVmYXVsdCI6IlllcyIsImFjY291bnRfbmFtZSI6InJvb3RzIHdhbGwiLCJhY2NvdW50X251bWJlciI6IjAyMzE0NTY5ODc0NTYzMjQ1In1dfQ%3D%3D', NULL, NULL),
(11, '15D5C56153837', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjEsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJVU0QiLCJjdXJyZW5jeVN5bWJvbCI6IiQiLCJwYXltZW50TWV0aG9kTmFtZSI6IkJhbmsiLCJwYXltZW50TWV0aG9kQWxpYXMiOiJiYW5rIiwibWluIjoiMS4wMDAwMDAwMCIsIm1heCI6bnVsbCwicGF5bWVudF9tZXRob2QiOiI1IiwiY3VycmVuY3lfaWQiOjEsInRvdGFsIjoxMDAsInRyYW5zYWN0aW9uX3R5cGUiOjEsInBheW1lbnRfdHlwZSI6ImRlcG9zaXQiLCJtZXRob2QiOiI1IiwicmVkaXJlY3RVcmwiOiJodHRwczpcL1wvcm9vdHN3YWxsLmNvbVwvZGVwb3NpdFwvY29tcGxldGUiLCJjYW5jZWxfdXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXQiLCJnYXRld2F5IjoiYmFuayIsInVzZXJfaWQiOjUsInV1aWQiOiIxNUQ1QzU2MTUzODM3IiwiYmFua3MiOlt7ImlkIjoyLCJiYW5rX25hbWUiOiJBRENCIiwiaXNfZGVmYXVsdCI6IlllcyIsImFjY291bnRfbmFtZSI6InJvb3RzIHdhbGwiLCJhY2NvdW50X251bWJlciI6IjAyMzE0NTY5ODc0NTYzMjQ1In1dfQ%3D%3D', NULL, NULL),
(12, '09B96DF8AD9DE', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAwMDAiLCJ0b3RhbEFtb3VudCI6MTAwMDAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAsMDAwIiwiZm9ybWF0dGVkVG90YWxBbW91bnQiOiIxMDAsMDAwIiwiY3VycmVuY3lJZCI6NiwiY3VycmVuY3lUeXBlIjoiZmlhdCIsImN1cnJlbmN5Q29kZSI6IklOUiIsImN1cnJlbmN5U3ltYm9sIjoiSU5SIiwicGF5bWVudE1ldGhvZE5hbWUiOiJQYXlwYWwiLCJwYXltZW50TWV0aG9kQWxpYXMiOiJwYXlwYWwiLCJtaW4iOiIxLjAwMDAwMDAwIiwibWF4IjpudWxsLCJwYXltZW50X21ldGhvZCI6IjMiLCJjdXJyZW5jeV9pZCI6NiwidG90YWwiOjEwMDAwMCwidHJhbnNhY3Rpb25fdHlwZSI6MSwicGF5bWVudF90eXBlIjoiZGVwb3NpdCIsIm1ldGhvZCI6IjMiLCJyZWRpcmVjdFVybCI6Imh0dHBzOlwvXC9yb290c3dhbGwuY29tXC9kZXBvc2l0XC9jb21wbGV0ZSIsImNhbmNlbF91cmwiOiJodHRwczpcL1wvcm9vdHN3YWxsLmNvbVwvZGVwb3NpdCIsImdhdGV3YXkiOiJwYXlwYWwiLCJ1c2VyX2lkIjo1LCJ1dWlkIjoiMDlCOTZERjhBRDlERSJ9', NULL, NULL),
(13, '3F3E7BA53CF88', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjEsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJVU0QiLCJjdXJyZW5jeVN5bWJvbCI6IiQiLCJwYXltZW50TWV0aG9kTmFtZSI6IkJhbmsiLCJwYXltZW50TWV0aG9kQWxpYXMiOiJiYW5rIiwibWluIjoiMS4wMDAwMDAwMCIsIm1heCI6bnVsbCwicGF5bWVudF9tZXRob2QiOiI1IiwiY3VycmVuY3lfaWQiOjEsInRvdGFsIjoxMDAsInRyYW5zYWN0aW9uX3R5cGUiOjEsInBheW1lbnRfdHlwZSI6ImRlcG9zaXQiLCJtZXRob2QiOiI1IiwicmVkaXJlY3RVcmwiOiJodHRwczpcL1wvcm9vdHN3YWxsLmNvbVwvZGVwb3NpdFwvY29tcGxldGUiLCJjYW5jZWxfdXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXQiLCJnYXRld2F5IjoiYmFuayIsInVzZXJfaWQiOjUsInV1aWQiOiIzRjNFN0JBNTNDRjg4IiwiYmFua3MiOlt7ImlkIjoyLCJiYW5rX25hbWUiOiJBRENCIiwiaXNfZGVmYXVsdCI6IlllcyIsImFjY291bnRfbmFtZSI6InJvb3RzIHdhbGwiLCJhY2NvdW50X251bWJlciI6IjAyMzE0NTY5ODc0NTYzMjQ1In1dfQ%3D%3D', NULL, NULL),
(14, '44BF714D61C7D', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjEsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJVU0QiLCJjdXJyZW5jeVN5bWJvbCI6IiQiLCJwYXltZW50TWV0aG9kTmFtZSI6IlBheXBhbCIsInBheW1lbnRNZXRob2RBbGlhcyI6InBheXBhbCIsIm1pbiI6IjEuMDAwMDAwMDAiLCJtYXgiOm51bGwsInBheW1lbnRfbWV0aG9kIjoiMyIsImN1cnJlbmN5X2lkIjoxLCJ0b3RhbCI6MTAwLCJ0cmFuc2FjdGlvbl90eXBlIjoxLCJwYXltZW50X3R5cGUiOiJkZXBvc2l0IiwibWV0aG9kIjoiMyIsInJlZGlyZWN0VXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXRcL2NvbXBsZXRlIiwiY2FuY2VsX3VybCI6Imh0dHBzOlwvXC9yb290c3dhbGwuY29tXC9kZXBvc2l0IiwiZ2F0ZXdheSI6InBheXBhbCIsInVzZXJfaWQiOjUsInV1aWQiOiI0NEJGNzE0RDYxQzdEIn0%3D', NULL, NULL),
(15, '3C3D05E09E60D', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjEsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJVU0QiLCJjdXJyZW5jeVN5bWJvbCI6IiQiLCJwYXltZW50TWV0aG9kTmFtZSI6IkJhbmsiLCJwYXltZW50TWV0aG9kQWxpYXMiOiJiYW5rIiwibWluIjoiMS4wMDAwMDAwMCIsIm1heCI6bnVsbCwicGF5bWVudF9tZXRob2QiOiI1IiwiY3VycmVuY3lfaWQiOjEsInRvdGFsIjoxMDAsInRyYW5zYWN0aW9uX3R5cGUiOjEsInBheW1lbnRfdHlwZSI6ImRlcG9zaXQiLCJtZXRob2QiOiI1IiwicmVkaXJlY3RVcmwiOiJodHRwczpcL1wvcm9vdHN3YWxsLmNvbVwvZGVwb3NpdFwvY29tcGxldGUiLCJjYW5jZWxfdXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXQiLCJnYXRld2F5IjoiYmFuayIsInVzZXJfaWQiOjUsInV1aWQiOiIzQzNEMDVFMDlFNjBEIiwiYmFua3MiOlt7ImlkIjoyLCJiYW5rX25hbWUiOiJBRENCIiwiaXNfZGVmYXVsdCI6IlllcyIsImFjY291bnRfbmFtZSI6InJvb3RzIHdhbGwiLCJhY2NvdW50X251bWJlciI6IjAyMzE0NTY5ODc0NTYzMjQ1In1dfQ%3D%3D', NULL, NULL),
(16, 'FEF49BB5074CE', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjEsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJVU0QiLCJjdXJyZW5jeVN5bWJvbCI6IiQiLCJwYXltZW50TWV0aG9kTmFtZSI6IlBheXBhbCIsInBheW1lbnRNZXRob2RBbGlhcyI6InBheXBhbCIsIm1pbiI6IjEuMDAwMDAwMDAiLCJtYXgiOm51bGwsInBheW1lbnRfbWV0aG9kIjoiMyIsImN1cnJlbmN5X2lkIjoxLCJ0b3RhbCI6MTAwLCJ0cmFuc2FjdGlvbl90eXBlIjoxLCJwYXltZW50X3R5cGUiOiJkZXBvc2l0IiwibWV0aG9kIjoiMyIsInJlZGlyZWN0VXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXRcL2NvbXBsZXRlIiwiY2FuY2VsX3VybCI6Imh0dHBzOlwvXC9yb290c3dhbGwuY29tXC9kZXBvc2l0IiwiZ2F0ZXdheSI6InBheXBhbCIsInVzZXJfaWQiOjUsInV1aWQiOiJGRUY0OUJCNTA3NENFIn0%3D', NULL, NULL),
(17, '5067B3C3782E9', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjEsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJVU0QiLCJjdXJyZW5jeVN5bWJvbCI6IiQiLCJwYXltZW50TWV0aG9kTmFtZSI6IkJhbmsiLCJwYXltZW50TWV0aG9kQWxpYXMiOiJiYW5rIiwibWluIjoiMS4wMDAwMDAwMCIsIm1heCI6bnVsbCwicGF5bWVudF9tZXRob2QiOiI1IiwiY3VycmVuY3lfaWQiOjEsInRvdGFsIjoxMDAsInRyYW5zYWN0aW9uX3R5cGUiOjEsInBheW1lbnRfdHlwZSI6ImRlcG9zaXQiLCJtZXRob2QiOiI1IiwicmVkaXJlY3RVcmwiOiJodHRwczpcL1wvcm9vdHN3YWxsLmNvbVwvZGVwb3NpdFwvY29tcGxldGUiLCJjYW5jZWxfdXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXQiLCJnYXRld2F5IjoiYmFuayIsInVzZXJfaWQiOjUsInV1aWQiOiI1MDY3QjNDMzc4MkU5IiwiYmFua3MiOlt7ImlkIjoyLCJiYW5rX25hbWUiOiJBRENCIiwiaXNfZGVmYXVsdCI6IlllcyIsImFjY291bnRfbmFtZSI6InJvb3RzIHdhbGwiLCJhY2NvdW50X251bWJlciI6IjAyMzE0NTY5ODc0NTYzMjQ1In1dfQ%3D%3D', NULL, NULL),
(18, '90011355024C6', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjEsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJVU0QiLCJjdXJyZW5jeVN5bWJvbCI6IiQiLCJwYXltZW50TWV0aG9kTmFtZSI6IlBheXBhbCIsInBheW1lbnRNZXRob2RBbGlhcyI6InBheXBhbCIsIm1pbiI6IjEuMDAwMDAwMDAiLCJtYXgiOm51bGwsInBheW1lbnRfbWV0aG9kIjoiMyIsImN1cnJlbmN5X2lkIjoxLCJ0b3RhbCI6MTAwLCJ0cmFuc2FjdGlvbl90eXBlIjoxLCJwYXltZW50X3R5cGUiOiJkZXBvc2l0IiwibWV0aG9kIjoiMyIsInJlZGlyZWN0VXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXRcL2NvbXBsZXRlIiwiY2FuY2VsX3VybCI6Imh0dHBzOlwvXC9yb290c3dhbGwuY29tXC9kZXBvc2l0IiwiZ2F0ZXdheSI6InBheXBhbCIsInVzZXJfaWQiOjUsInV1aWQiOiI5MDAxMTM1NTAyNEM2In0%3D', NULL, NULL),
(19, '8E96C3CA2575B', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjEsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJVU0QiLCJjdXJyZW5jeVN5bWJvbCI6IiQiLCJwYXltZW50TWV0aG9kTmFtZSI6IkJhbmsiLCJwYXltZW50TWV0aG9kQWxpYXMiOiJiYW5rIiwibWluIjoiMS4wMDAwMDAwMCIsIm1heCI6bnVsbCwicGF5bWVudF9tZXRob2QiOiI1IiwiY3VycmVuY3lfaWQiOjEsInRvdGFsIjoxMDAsInRyYW5zYWN0aW9uX3R5cGUiOjEsInBheW1lbnRfdHlwZSI6ImRlcG9zaXQiLCJtZXRob2QiOiI1IiwicmVkaXJlY3RVcmwiOiJodHRwczpcL1wvcm9vdHN3YWxsLmNvbVwvZGVwb3NpdFwvY29tcGxldGUiLCJjYW5jZWxfdXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXQiLCJnYXRld2F5IjoiYmFuayIsInVzZXJfaWQiOjUsInV1aWQiOiI4RTk2QzNDQTI1NzVCIiwiYmFua3MiOlt7ImlkIjoyLCJiYW5rX25hbWUiOiJBRENCIiwiaXNfZGVmYXVsdCI6IlllcyIsImFjY291bnRfbmFtZSI6InJvb3RzIHdhbGwiLCJhY2NvdW50X251bWJlciI6IjAyMzE0NTY5ODc0NTYzMjQ1In1dfQ%3D%3D', NULL, NULL),
(20, 'F01D2C4951C67', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjEsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJVU0QiLCJjdXJyZW5jeVN5bWJvbCI6IiQiLCJwYXltZW50TWV0aG9kTmFtZSI6IlBheXBhbCIsInBheW1lbnRNZXRob2RBbGlhcyI6InBheXBhbCIsIm1pbiI6IjEuMDAwMDAwMDAiLCJtYXgiOm51bGwsInBheW1lbnRfbWV0aG9kIjoiMyIsImN1cnJlbmN5X2lkIjoxLCJ0b3RhbCI6MTAwLCJ0cmFuc2FjdGlvbl90eXBlIjoxLCJwYXltZW50X3R5cGUiOiJkZXBvc2l0IiwibWV0aG9kIjoiMyIsInJlZGlyZWN0VXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXRcL2NvbXBsZXRlIiwiY2FuY2VsX3VybCI6Imh0dHBzOlwvXC9yb290c3dhbGwuY29tXC9kZXBvc2l0IiwiZ2F0ZXdheSI6InBheXBhbCIsInVzZXJfaWQiOjUsInV1aWQiOiJGMDFEMkM0OTUxQzY3In0%3D', NULL, NULL),
(21, 'AC4D1F8A0930F', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjEsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJVU0QiLCJjdXJyZW5jeVN5bWJvbCI6IiQiLCJwYXltZW50TWV0aG9kTmFtZSI6IkJhbmsiLCJwYXltZW50TWV0aG9kQWxpYXMiOiJiYW5rIiwibWluIjoiMS4wMDAwMDAwMCIsIm1heCI6bnVsbCwicGF5bWVudF9tZXRob2QiOiI1IiwiY3VycmVuY3lfaWQiOjEsInRvdGFsIjoxMDAsInRyYW5zYWN0aW9uX3R5cGUiOjEsInBheW1lbnRfdHlwZSI6ImRlcG9zaXQiLCJtZXRob2QiOiI1IiwicmVkaXJlY3RVcmwiOiJodHRwczpcL1wvcm9vdHN3YWxsLmNvbVwvZGVwb3NpdFwvY29tcGxldGUiLCJjYW5jZWxfdXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXQiLCJnYXRld2F5IjoiYmFuayIsInVzZXJfaWQiOjUsInV1aWQiOiJBQzREMUY4QTA5MzBGIiwiYmFua3MiOlt7ImlkIjoyLCJiYW5rX25hbWUiOiJBRENCIiwiaXNfZGVmYXVsdCI6IlllcyIsImFjY291bnRfbmFtZSI6InJvb3RzIHdhbGwiLCJhY2NvdW50X251bWJlciI6IjAyMzE0NTY5ODc0NTYzMjQ1In1dfQ%3D%3D', NULL, NULL),
(22, '848632295E221', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMCIsInRvdGFsQW1vdW50IjoxMCwiZm9ybWF0dGVkRmVlc0ZpeGVkIjoiMCIsImZvcm1hdHRlZEZlZXNQZXJjZW50YWdlIjoiMCUiLCJmb3JtYXR0ZWRUb3RhbEZlZXMiOiIwIiwiZm9ybWF0dGVkQW1vdW50IjoiMTAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwIiwiY3VycmVuY3lJZCI6MSwiY3VycmVuY3lUeXBlIjoiZmlhdCIsImN1cnJlbmN5Q29kZSI6IlVTRCIsImN1cnJlbmN5U3ltYm9sIjoiJCIsInBheW1lbnRNZXRob2ROYW1lIjoiUGF5cGFsIiwicGF5bWVudE1ldGhvZEFsaWFzIjoicGF5cGFsIiwibWluIjoiMS4wMDAwMDAwMCIsIm1heCI6bnVsbCwicGF5bWVudF9tZXRob2QiOiIzIiwiY3VycmVuY3lfaWQiOjEsInRvdGFsIjoxMCwidHJhbnNhY3Rpb25fdHlwZSI6MSwicGF5bWVudF90eXBlIjoiZGVwb3NpdCIsIm1ldGhvZCI6IjMiLCJyZWRpcmVjdFVybCI6Imh0dHBzOlwvXC9yb290c3dhbGwuY29tXC9kZXBvc2l0XC9jb21wbGV0ZSIsImNhbmNlbF91cmwiOiJodHRwczpcL1wvcm9vdHN3YWxsLmNvbVwvZGVwb3NpdCIsImdhdGV3YXkiOiJwYXlwYWwiLCJ1c2VyX2lkIjo1LCJ1dWlkIjoiODQ4NjMyMjk1RTIyMSJ9', NULL, NULL),
(23, '533C583760226', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjYsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJJTlIiLCJjdXJyZW5jeVN5bWJvbCI6IklOUiIsInBheW1lbnRNZXRob2ROYW1lIjoiUGF5cGFsIiwicGF5bWVudE1ldGhvZEFsaWFzIjoicGF5cGFsIiwibWluIjoiMS4wMDAwMDAwMCIsIm1heCI6bnVsbCwicGF5bWVudF9tZXRob2QiOiIzIiwiY3VycmVuY3lfaWQiOjYsInRvdGFsIjoxMDAsInRyYW5zYWN0aW9uX3R5cGUiOjEsInBheW1lbnRfdHlwZSI6ImRlcG9zaXQiLCJtZXRob2QiOiIzIiwicmVkaXJlY3RVcmwiOiJodHRwczpcL1wvcm9vdHN3YWxsLmNvbVwvZGVwb3NpdFwvY29tcGxldGUiLCJjYW5jZWxfdXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXQiLCJnYXRld2F5IjoicGF5cGFsIiwidXNlcl9pZCI6NSwidXVpZCI6IjUzM0M1ODM3NjAyMjYifQ%3D%3D', NULL, NULL),
(24, '6B3643495EBBB', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjEsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJVU0QiLCJjdXJyZW5jeVN5bWJvbCI6IiQiLCJwYXltZW50TWV0aG9kTmFtZSI6IlBheXBhbCIsInBheW1lbnRNZXRob2RBbGlhcyI6InBheXBhbCIsIm1pbiI6IjEuMDAwMDAwMDAiLCJtYXgiOm51bGwsInBheW1lbnRfbWV0aG9kIjoiMyIsImN1cnJlbmN5X2lkIjoxLCJ0b3RhbCI6MTAwLCJ0cmFuc2FjdGlvbl90eXBlIjoxLCJwYXltZW50X3R5cGUiOiJkZXBvc2l0IiwibWV0aG9kIjoiMyIsInJlZGlyZWN0VXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXRcL2NvbXBsZXRlIiwiY2FuY2VsX3VybCI6Imh0dHBzOlwvXC9yb290c3dhbGwuY29tXC9kZXBvc2l0IiwiZ2F0ZXdheSI6InBheXBhbCIsInVzZXJfaWQiOjUsInV1aWQiOiI2QjM2NDM0OTVFQkJCIn0%3D', NULL, NULL),
(25, '0D680DB8BA374', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMCIsInRvdGFsQW1vdW50IjoxMCwiZm9ybWF0dGVkRmVlc0ZpeGVkIjoiMCIsImZvcm1hdHRlZEZlZXNQZXJjZW50YWdlIjoiMCUiLCJmb3JtYXR0ZWRUb3RhbEZlZXMiOiIwIiwiZm9ybWF0dGVkQW1vdW50IjoiMTAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwIiwiY3VycmVuY3lJZCI6MSwiY3VycmVuY3lUeXBlIjoiZmlhdCIsImN1cnJlbmN5Q29kZSI6IlVTRCIsImN1cnJlbmN5U3ltYm9sIjoiJCIsInBheW1lbnRNZXRob2ROYW1lIjoiUGF5cGFsIiwicGF5bWVudE1ldGhvZEFsaWFzIjoicGF5cGFsIiwibWluIjoiMS4wMDAwMDAwMCIsIm1heCI6bnVsbCwicGF5bWVudF9tZXRob2QiOiIzIiwiY3VycmVuY3lfaWQiOjEsInRvdGFsIjoxMCwidHJhbnNhY3Rpb25fdHlwZSI6MSwicGF5bWVudF90eXBlIjoiZGVwb3NpdCIsIm1ldGhvZCI6IjMiLCJyZWRpcmVjdFVybCI6Imh0dHBzOlwvXC9yb290c3dhbGwuY29tXC9kZXBvc2l0XC9jb21wbGV0ZSIsImNhbmNlbF91cmwiOiJodHRwczpcL1wvcm9vdHN3YWxsLmNvbVwvZGVwb3NpdCIsImdhdGV3YXkiOiJwYXlwYWwiLCJ1c2VyX2lkIjo1LCJ1dWlkIjoiMEQ2ODBEQjhCQTM3NCJ9', NULL, NULL),
(26, 'F62C34383B38E', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjEsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJVU0QiLCJjdXJyZW5jeVN5bWJvbCI6IiQiLCJwYXltZW50TWV0aG9kTmFtZSI6IlBheXBhbCIsInBheW1lbnRNZXRob2RBbGlhcyI6InBheXBhbCIsIm1pbiI6IjEuMDAwMDAwMDAiLCJtYXgiOm51bGwsInBheW1lbnRfbWV0aG9kIjoiMyIsImN1cnJlbmN5X2lkIjoxLCJ0b3RhbCI6MTAwLCJ0cmFuc2FjdGlvbl90eXBlIjoxLCJwYXltZW50X3R5cGUiOiJkZXBvc2l0IiwibWV0aG9kIjoiMyIsInJlZGlyZWN0VXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXRcL2NvbXBsZXRlIiwiY2FuY2VsX3VybCI6Imh0dHBzOlwvXC9yb290c3dhbGwuY29tXC9kZXBvc2l0IiwiZ2F0ZXdheSI6InBheXBhbCIsInVzZXJfaWQiOjUsInV1aWQiOiJGNjJDMzQzODNCMzhFIn0%3D', NULL, NULL),
(27, '5CD974B4FEF87', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjEsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJVU0QiLCJjdXJyZW5jeVN5bWJvbCI6IiQiLCJwYXltZW50TWV0aG9kTmFtZSI6IkJhbmsiLCJwYXltZW50TWV0aG9kQWxpYXMiOiJiYW5rIiwibWluIjoiMS4wMDAwMDAwMCIsIm1heCI6bnVsbCwicGF5bWVudF9tZXRob2QiOiI1IiwiY3VycmVuY3lfaWQiOjEsInRvdGFsIjoxMDAsInRyYW5zYWN0aW9uX3R5cGUiOjEsInBheW1lbnRfdHlwZSI6ImRlcG9zaXQiLCJtZXRob2QiOiI1IiwicmVkaXJlY3RVcmwiOiJodHRwczpcL1wvcm9vdHN3YWxsLmNvbVwvZGVwb3NpdFwvY29tcGxldGUiLCJjYW5jZWxfdXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXQiLCJnYXRld2F5IjoiYmFuayIsInVzZXJfaWQiOjUsInV1aWQiOiI1Q0Q5NzRCNEZFRjg3IiwiYmFua3MiOlt7ImlkIjoyLCJiYW5rX25hbWUiOiJBRENCIiwiaXNfZGVmYXVsdCI6IlllcyIsImFjY291bnRfbmFtZSI6InJvb3RzIHdhbGwiLCJhY2NvdW50X251bWJlciI6IjAyMzE0NTY5ODc0NTYzMjQ1In1dfQ%3D%3D', NULL, NULL),
(28, '4C4B85FFE640A', 'eyJmZWVzRml4ZWQiOiIwLjAwMDAwMDAwIiwiZmVlc1BlcmNlbnRhZ2UiOiIwLjAwMDAwMDAwIiwidG90YWxGZWVzIjowLCJhbW91bnQiOiIxMDAiLCJ0b3RhbEFtb3VudCI6MTAwLCJmb3JtYXR0ZWRGZWVzRml4ZWQiOiIwIiwiZm9ybWF0dGVkRmVlc1BlcmNlbnRhZ2UiOiIwJSIsImZvcm1hdHRlZFRvdGFsRmVlcyI6IjAiLCJmb3JtYXR0ZWRBbW91bnQiOiIxMDAiLCJmb3JtYXR0ZWRUb3RhbEFtb3VudCI6IjEwMCIsImN1cnJlbmN5SWQiOjYsImN1cnJlbmN5VHlwZSI6ImZpYXQiLCJjdXJyZW5jeUNvZGUiOiJJTlIiLCJjdXJyZW5jeVN5bWJvbCI6IklOUiIsInBheW1lbnRNZXRob2ROYW1lIjoiUGF5cGFsIiwicGF5bWVudE1ldGhvZEFsaWFzIjoicGF5cGFsIiwibWluIjoiMS4wMDAwMDAwMCIsIm1heCI6bnVsbCwicGF5bWVudF9tZXRob2QiOiIzIiwiY3VycmVuY3lfaWQiOjYsInRvdGFsIjoxMDAsInRyYW5zYWN0aW9uX3R5cGUiOjEsInBheW1lbnRfdHlwZSI6ImRlcG9zaXQiLCJtZXRob2QiOiIzIiwicmVkaXJlY3RVcmwiOiJodHRwczpcL1wvcm9vdHN3YWxsLmNvbVwvZGVwb3NpdFwvY29tcGxldGUiLCJjYW5jZWxfdXJsIjoiaHR0cHM6XC9cL3Jvb3Rzd2FsbC5jb21cL2RlcG9zaXQiLCJnYXRld2F5IjoicGF5cGFsIiwidXNlcl9pZCI6NSwidXVpZCI6IjRDNEI4NUZGRTY0MEEifQ%3D%3D', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `password_resets`
--

CREATE TABLE `password_resets` (
  `email` varchar(191) NOT NULL,
  `token` varchar(191) NOT NULL,
  `code` varchar(191) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `password_resets`
--

INSERT INTO `password_resets` (`email`, `token`, `code`, `created_at`) VALUES
('admin@gmail.com', '$2y$10$ObrAkNEp9mS22NWxML8vUuS6qef9f8yo4cjcr3Aw/Ygmija12Jrq6', '', '2025-01-31 06:11:46'),
('admin@gmail.com', 'NzNlYTE2NDMzZDNlZmFjYzIyNzNlNjBjOTdkNWU4ZDBmMzEzMGZjMmQzMTI4NTMzOWYwYzQ1NzgwNTBkMmE5ZA==', '', '2025-01-31 06:11:46');

-- --------------------------------------------------------

--
-- Table structure for table `payment_methods`
--

CREATE TABLE `payment_methods` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(50) NOT NULL,
  `status` varchar(11) NOT NULL DEFAULT 'Active' COMMENT 'Active or Inactive'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `payment_methods`
--

INSERT INTO `payment_methods` (`id`, `name`, `status`) VALUES
(1, 'Mts', 'Active'),
(2, 'Stripe', 'Active'),
(3, 'Paypal', 'Active'),
(4, 'PayUmoney', 'Active'),
(5, 'Bank', 'Active'),
(6, 'Coinpayments', 'Active'),
(7, 'Payeer', 'Active'),
(8, 'Crypto', 'Active'),
(9, 'Coinbase', 'Active'),
(10, 'BlockIo', 'Active'),
(11, 'TatumIo', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `payout_settings`
--

CREATE TABLE `payout_settings` (
  `id` int(10) UNSIGNED NOT NULL,
  `user_id` int(10) UNSIGNED NOT NULL,
  `type` int(11) NOT NULL,
  `email` varchar(191) DEFAULT NULL,
  `currency_id` int(11) DEFAULT NULL,
  `crypto_address` varchar(191) DEFAULT NULL,
  `account_name` varchar(191) DEFAULT NULL,
  `account_number` varchar(191) DEFAULT NULL,
  `bank_branch_name` varchar(191) DEFAULT NULL,
  `bank_branch_city` varchar(191) DEFAULT NULL,
  `bank_branch_address` varchar(191) DEFAULT NULL,
  `country` int(10) UNSIGNED DEFAULT NULL,
  `swift_code` varchar(191) DEFAULT NULL,
  `bank_name` varchar(191) DEFAULT NULL,
  `default_payout` tinyint(4) NOT NULL DEFAULT 0 COMMENT '0=not default, 1=default',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `payout_settings`
--

INSERT INTO `payout_settings` (`id`, `user_id`, `type`, `email`, `currency_id`, `crypto_address`, `account_name`, `account_number`, `bank_branch_name`, `bank_branch_city`, `bank_branch_address`, `country`, `swift_code`, `bank_name`, `default_payout`, `created_at`, `updated_at`) VALUES
(1, 4, 3, 'himansI@gmail.com', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, '2024-04-03 07:45:01', '2024-04-03 07:45:01'),
(2, 5, 5, NULL, NULL, NULL, 'Mehfooz alam', '003965478521478963', 'Gulshan e Iqbal', 'karachi', 'gilshan e iqbal', 162, '02235', 'HBL', 0, '2024-04-22 08:34:53', '2024-04-22 08:34:53'),
(3, 5, 3, 'meseomehfooz@gmail.com', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, '2024-04-22 08:35:19', '2024-04-22 08:35:19');

-- --------------------------------------------------------

--
-- Table structure for table `permissions`
--

CREATE TABLE `permissions` (
  `id` int(10) UNSIGNED NOT NULL,
  `group` varchar(100) NOT NULL,
  `name` varchar(191) NOT NULL,
  `display_name` varchar(191) DEFAULT NULL,
  `description` varchar(191) DEFAULT NULL,
  `user_type` varchar(191) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `permissions`
--

INSERT INTO `permissions` (`id`, `group`, `name`, `display_name`, `description`, `user_type`, `created_at`, `updated_at`) VALUES
(1, 'User', 'view_user', 'View User', 'View User', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(2, 'User', 'add_user', 'Add User', 'Add User', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(3, 'User', 'edit_user', 'Edit User', 'Edit User', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(4, 'User', 'delete_user', 'Delete User', 'Delete User', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(5, 'Transaction', 'view_transaction', 'View Transaction', 'View Transaction', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(6, 'Transaction', 'add_transaction', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(7, 'Transaction', 'edit_transaction', 'Edit Transaction', 'Edit Transaction', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(8, 'Transaction', 'delete_transaction', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(9, 'Deposit', 'view_deposit', 'View Deposit', 'View Deposit', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(10, 'Deposit', 'add_deposit', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(11, 'Deposit', 'edit_deposit', 'Edit Deposit', 'Edit Deposit', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(12, 'Deposit', 'delete_deposit', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(13, 'Withdrawal', 'view_withdrawal', 'View Withdrawal', 'View Withdrawal', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(14, 'Withdrawal', 'add_withdrawal', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(15, 'Withdrawal', 'edit_withdrawal', 'Edit Withdrawal', 'Edit Withdrawal', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(16, 'Withdrawal', 'delete_withdrawal', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(17, 'Transfer', 'view_transfer', 'View Transfer', 'View Transfer', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(18, 'Transfer', 'add_transfer', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(19, 'Transfer', 'edit_transfer', 'Edit Transfer', 'Edit Transfer', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(20, 'Transfer', 'delete_transfer', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(21, 'Exchange', 'view_exchange', 'View Exchange', 'View Exchange', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(22, 'Exchange', 'add_exchange', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(23, 'Exchange', 'edit_exchange', 'Edit Exchange', 'Edit Exchange', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(24, 'Exchange', 'delete_exchange', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(29, 'Request Payment', 'view_request_payment', 'View Request Payment', 'View Request Payment', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(30, 'Request Payment', 'add_request_payment', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(31, 'Request Payment', 'edit_request_payment', 'Edit Request Payment', 'Edit Request Payment', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(32, 'Request Payment', 'delete_request_payment', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(33, 'Revenue', 'view_revenue', 'View Revenue', 'View Revenue', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(34, 'Revenue', 'add_revenue', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(35, 'Revenue', 'edit_revenue', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(36, 'Revenue', 'delete_revenue', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(37, 'Email Template', 'view_email_template', 'View Email Template', 'View Email Template', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(38, 'Email Template', 'add_email_template', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(39, 'Email Template', 'edit_email_template', 'Edit Email Template', 'Edit Email Template', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(40, 'Email Template', 'delete_email_template', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(41, 'Activity Log', 'view_activity_log', 'View Activity Log', 'View Activity Log', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(42, 'Activity Log', 'add_activity_log', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(43, 'Activity Log', 'edit_activity_log', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(44, 'Activity Log', 'delete_activity_log', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(45, 'General Setting', 'view_general_setting', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(46, 'General Setting', 'add_general_setting', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(47, 'General Setting', 'edit_general_setting', 'Edit General Setting', 'Edit General Setting', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(48, 'General Setting', 'delete_general_setting', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(49, 'Social Links', 'view_social_links', 'View Social Links', 'View Social Links', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(50, 'Social Links', 'add_social_links', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(51, 'Social Links', 'edit_social_links', 'Edit Social Links', 'Edit Social Links', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(52, 'Social Links', 'delete_social_links', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(53, 'API Credentials', 'view_api_credentials', 'View API Credentials', 'View API Credentials', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(54, 'API Credentials', 'add_api_credentials', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(55, 'API Credentials', 'edit_api_credentials', 'Edit API Credentials', 'Edit API Credentials', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(56, 'API Credentials', 'delete_api_credentials', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(57, 'Payment Methods', 'view_payment_methods', 'View Payment Methods', 'View Payment Methods', 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(58, 'Payment Methods', 'add_payment_methods', NULL, NULL, 'Admin', '2024-03-14 06:36:27', '2024-03-14 06:36:27'),
(59, 'Payment Methods', 'edit_payment_methods', 'Edit Payment Methods', 'Edit Payment Methods', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(60, 'Payment Methods', 'delete_payment_methods', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(61, 'Email Setting', 'view_email_setting', 'View Email Setting', 'View Email Setting', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(62, 'Email Setting', 'add_email_setting', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(63, 'Email Setting', 'edit_email_setting', 'Edit Email Setting', 'Edit Email Setting', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(64, 'Email Setting', 'delete_email_setting', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(65, 'Currency', 'view_currency', 'View Currency', 'View Currency', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(66, 'Currency', 'add_currency', 'Add Currency', 'Add Currency', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(67, 'Currency', 'edit_currency', 'Edit Currency', 'Edit Currency', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(68, 'Currency', 'delete_currency', 'Delete Currency', 'Delete Currency', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(69, 'Country', 'view_country', 'View Country', 'View Country', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(70, 'Country', 'add_country', 'Add Country', 'Add Country', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(71, 'Country', 'edit_country', 'Edit Country', 'Edit Country', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(72, 'Country', 'delete_country', 'Delete Country', 'Delete Country', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(73, 'Language', 'view_language', 'View Language', 'View Language', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(74, 'Language', 'add_language', 'Add Language', 'Add Language', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(75, 'Language', 'edit_language', 'Edit Language', 'Edit Language', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(76, 'Language', 'delete_language', 'Delete Language', 'Delete Language', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(77, 'Role', 'view_role', 'View Role', 'View Role', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(78, 'Role', 'add_role', 'Add Role', 'Add Role', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(79, 'Role', 'edit_role', 'Edit Role', 'Edit Role', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(80, 'Role', 'delete_role', 'Delete Role', 'Delete Role', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(85, 'Database Backup', 'view_database_backup', 'View Database Backup', 'View Database Backup', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(86, 'Database Backup', 'add_database_backup', 'Add Database Backup', 'Add Database Backup', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(87, 'Database Backup', 'edit_database_backup', 'Edit Database Backup', 'Edit Database Backup', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(88, 'Database Backup', 'delete_database_backup', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(89, 'Meta', 'view_meta', 'View Meta', 'View Meta', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(90, 'Meta', 'add_meta', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(91, 'Meta', 'edit_meta', 'Edit Meta', 'Edit Meta', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(92, 'Meta', 'delete_meta', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(93, 'Page', 'view_page', 'View Page', 'View Page', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(94, 'Page', 'add_page', 'Add Page', 'Add Page', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(95, 'Page', 'edit_page', 'Edit Page', 'Edit Page', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(96, 'Page', 'delete_page', 'Delete Page', 'Delete Page', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(97, 'Preference', 'view_preference', 'View Preference', 'View Preference', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(98, 'Preference', 'add_preference', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(99, 'Preference', 'edit_preference', 'Edit Preference', 'Edit Preference', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(100, 'Preference', 'delete_preference', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(101, 'Merchant', 'view_merchant', 'View Merchant', 'View Merchant', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(102, 'Merchant', 'add_merchant', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(103, 'Merchant', 'edit_merchant', 'Edit Merchant', 'Edit Merchant', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(104, 'Merchant', 'delete_merchant', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(105, 'Merchant Payment', 'view_merchant_payment', 'View Merchant Payment', 'View Merchant Payment', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(106, 'Merchant Payment', 'add_merchant_payment', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(107, 'Merchant Payment', 'edit_merchant_payment', 'Edit Merchant Payment', 'Edit Merchant Payment', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(108, 'Merchant Payment', 'delete_merchant_payment', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(109, 'Transaction', 'manage_transaction', 'Manage Transaction', 'Manage Transaction', 'User', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(110, 'Deposit', 'manage_deposit', 'Manage Deposit', 'Manage Deposit', 'User', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(111, 'Withdrawal', 'manage_withdrawal', 'Manage Withdrawal', 'Manage Withdrawal', 'User', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(112, 'Transfer', 'manage_transfer', 'Manage Transfer', 'Manage Transfer', 'User', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(113, 'Exchange', 'manage_exchange', 'Manage Exchange', 'Manage Exchange', 'User', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(115, 'Request Payment', 'manage_request_payment', 'Manage Request Payment', 'Manage Request Payment', 'User', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(116, 'Merchant', 'manage_merchant', 'Manage Merchant', 'Manage Merchant', 'User', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(117, 'Merchant Payment', 'manage_merchant_payment', 'Manage Merchant Payment', 'Manage Merchant Payment', 'User', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(118, 'User Group', 'view_group', 'View User Group', 'View User Group', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(119, 'User Group', 'add_group', 'Add User Group', 'Add User Group', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(120, 'User Group', 'edit_group', 'Edit User Group', 'Edit User Group', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(121, 'User Group', 'delete_group', 'Delete User Group', 'Delete User Group', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(122, 'Admins', 'view_admins', 'View Admins', 'View Admins', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(123, 'Admins', 'add_admin', 'Add Admin', 'Add Admin', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(124, 'Admins', 'edit_admin', 'Edit Admin', 'Edit Admin', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(125, 'Admins', 'delete_admin', 'Delete Admin', 'Delete Admin', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(126, 'Disputes', 'view_disputes', 'View Disputes', 'View Disputes', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(127, 'Disputes', 'add_dispute', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(128, 'Disputes', 'edit_dispute', 'Edit Dispute', 'Edit Dispute', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(129, 'Disputes', 'delete_dispute', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(130, 'Tickets', 'view_tickets', 'View Tickets', 'View Tickets', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(131, 'Tickets', 'add_ticket', 'Add Ticket', 'Add Ticket', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(132, 'Tickets', 'edit_ticket', 'Edit Ticket', 'Edit Ticket', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(133, 'Tickets', 'delete_ticket', 'Delete Ticket', 'Delete Ticket', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(134, 'Dispute', 'manage_dispute', 'Manage Dispute', 'Manage Dispute', 'User', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(135, 'Ticket', 'manage_ticket', 'Manage Ticket', 'Manage Ticket', 'User', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(136, 'Settings', 'manage_setting', 'Manage Settings', 'Manage Settings', 'User', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(137, 'AppStore Credentials', 'view_appstore_credentials', 'View AppStore Credentials', 'View AppStore Credentials', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(138, 'AppStore Credentials', 'add_appstore_credentials', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(139, 'AppStore Credentials', 'edit_appstore_credentials', 'Edit AppStore Credentials', 'Edit AppStore Credentials', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(140, 'AppStore Credentials', 'delete_appstore_credentials', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(145, 'Merchant Groups', 'view_merchant_group', 'View Merchant Group', 'View Merchant Group', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(146, 'Merchant Groups', 'add_merchant_group', 'Add Merchant Group', 'Add Merchant Group', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(147, 'Merchant Groups', 'edit_merchant_group', 'Edit Merchant Group', 'Edit Merchant Group', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(148, 'Merchant Groups', 'delete_merchant_group', 'Delete Merchant Group', 'Delete Merchant Group', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(149, 'SMS Setting', 'view_sms_setting', 'View SMS Setting', 'View SMS Setting', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(150, 'SMS Setting', 'add_sms_setting', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(151, 'SMS Setting', 'edit_sms_setting', 'Edit SMS Setting', 'Edit SMS Setting', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(152, 'SMS Setting', 'delete_sms_setting', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(153, 'Sms Template', 'view_sms_template', 'View Sms Template', 'View Sms Template', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(154, 'Sms Template', 'add_sms_template', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(155, 'Sms Template', 'edit_sms_template', 'Edit Sms Template', 'Edit Sms Template', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(156, 'Sms Template', 'delete_sms_template', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(157, 'Identity Verificattion', 'view_identity_verfication', 'View Identity Verificattion', 'View Identity Verificattion', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(158, 'Identity Verificattion', 'add_identity_verfication', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(159, 'Identity Verificattion', 'edit_identity_verfication', 'Edit Identity Verificattion', 'Edit Identity Verificattion', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(160, 'Identity Verificattion', 'delete_identity_verfication', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(161, 'Address Verificattion', 'view_address_verfication', 'View Address Verificattion', 'View Address Verificattion', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(162, 'Address Verificattion', 'add_address_verfication', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(163, 'Address Verificattion', 'edit_address_verfication', 'Edit Address Verificattion', 'Edit Address Verificattion', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(164, 'Address Verificattion', 'delete_address_verfication', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(165, 'Admin Security', 'view_admin_security', 'View Admin Security', 'View Admin Security', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(166, 'Admin Security', 'add_admin_security', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(167, 'Admin Security', 'edit_admin_security', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(168, 'Admin Security', 'delete_admin_security', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(169, 'Notification Type', 'view_notification_type', 'View Notification Type', 'View Notification Type', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(170, 'Notification Type', 'add_notification_type', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(171, 'Notification Type', 'edit_notification_type', 'Edit Notification Type', 'Edit Notification Type', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(172, 'Notification Type', 'delete_notification_type', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(173, 'Notification Setting', 'view_notification_setting', 'View Notification Setting', 'View Notification Setting', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(174, 'Notification Setting', 'add_notification_setting', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(175, 'Notification Setting', 'edit_notification_setting', 'Edit Notification Setting', 'Edit Notification Setting', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(176, 'Notification Setting', 'delete_notification_setting', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(177, 'Conversion Rate Api', 'view_conversion_rate_api', 'View Conversion Rate Api', 'View Conversion Rate Api', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(178, 'Conversion Rate Api', 'add_conversion_rate_api', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(179, 'Conversion Rate Api', 'edit_conversion_rate_api', 'Edit Conversion Rate Api', 'Edit Conversion Rate Api', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(180, 'Conversion Rate Api', 'delete_conversion_rate_api', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(181, 'Addon Manager', 'view_addon_manager', 'View Addon Manager', 'View Addon Manager', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(182, 'Addon Manager', 'add_addon_manager', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(183, 'Addon Manager', 'edit_addon_manager', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(184, 'Addon Manager', 'delete_addon_manager', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(185, 'Crypto Provider', 'view_crypto_provider', 'View Crypto Provider', 'View Addon Manager', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(186, 'Crypto Provider', 'add_crypto_provider', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(187, 'Crypto Provider', 'edit_crypto_provider', 'Edit Crypto Provider', NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(188, 'Crypto Provider', 'delete_crypto_provider', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(189, 'Crypto Asset', 'view_crypto_asset', 'View Crypto Asset', 'View Crypto Asset', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(190, 'Crypto Asset', 'add_crypto_asset', 'Add Crypto Asset', 'Add Crypto Asset', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(191, 'Crypto Asset', 'edit_crypto_asset', 'Edit Crypto Asset', 'Edit Crypto Asset', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(192, 'Crypto Asset', 'delete_crypto_asset', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(193, 'Crypto Transactions', 'view_crypto_transactions', 'View Crypto Transactions', 'View Crypto Transactions', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(194, 'Crypto Transactions', 'add_crypto_transactions', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(195, 'Crypto Transactions', 'edit_crypto_transactions', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(196, 'Crypto Transactions', 'delete_crypto_transactions', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(197, 'Crypto Send/Receive', 'manage_crypto_send_receive', 'Manage Crypto Send/Receive', 'Manage Crypto Send/Receive', 'User', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(198, 'Cache Clear', 'view_cache_clear', 'View Cache Clear', 'View Cache Clear', 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(199, 'Cache Clear', 'add_cache_clear', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(200, 'Cache Clear', 'edit_cache_clear', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(201, 'Cache Clear', 'delete_cache_clear', NULL, NULL, 'Admin', '2024-03-14 06:36:28', '2024-03-14 06:36:28'),
(202, 'System Upgrader', 'view_system_upgrader', 'View System Upgrader', 'View System Upgrader', 'Admin', NULL, NULL),
(203, 'System Upgrader', 'add_system_upgrader', NULL, NULL, 'Admin', NULL, NULL),
(204, 'System Upgrader', 'edit_system_upgrader', 'Edit System Upgrader', 'Edit System Upgrader', 'Admin', NULL, NULL),
(205, 'System Upgrader', 'delete_system_upgrader', NULL, NULL, 'Admin', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `permission_role`
--

CREATE TABLE `permission_role` (
  `role_id` int(10) UNSIGNED NOT NULL,
  `permission_id` int(10) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `permission_role`
--

INSERT INTO `permission_role` (`role_id`, `permission_id`) VALUES
(1, 1),
(1, 2),
(1, 3),
(1, 4),
(1, 5),
(1, 6),
(1, 7),
(1, 8),
(1, 9),
(1, 10),
(1, 11),
(1, 12),
(1, 13),
(1, 14),
(1, 15),
(1, 16),
(1, 17),
(1, 18),
(1, 19),
(1, 20),
(1, 21),
(1, 22),
(1, 23),
(1, 24),
(1, 29),
(1, 30),
(1, 31),
(1, 32),
(1, 33),
(1, 34),
(1, 35),
(1, 36),
(1, 37),
(1, 38),
(1, 39),
(1, 40),
(1, 41),
(1, 42),
(1, 43),
(1, 44),
(1, 45),
(1, 46),
(1, 47),
(1, 48),
(1, 49),
(1, 50),
(1, 51),
(1, 52),
(1, 53),
(1, 54),
(1, 55),
(1, 56),
(1, 57),
(1, 58),
(1, 59),
(1, 60),
(1, 61),
(1, 62),
(1, 63),
(1, 64),
(1, 65),
(1, 66),
(1, 67),
(1, 68),
(1, 69),
(1, 70),
(1, 71),
(1, 72),
(1, 73),
(1, 74),
(1, 75),
(1, 76),
(1, 77),
(1, 78),
(1, 79),
(1, 80),
(1, 85),
(1, 86),
(1, 87),
(1, 88),
(1, 89),
(1, 90),
(1, 91),
(1, 92),
(1, 93),
(1, 94),
(1, 95),
(1, 96),
(1, 97),
(1, 98),
(1, 99),
(1, 100),
(1, 101),
(1, 102),
(1, 103),
(1, 104),
(1, 105),
(1, 106),
(1, 107),
(1, 108),
(1, 118),
(1, 119),
(1, 120),
(1, 121),
(1, 122),
(1, 123),
(1, 124),
(1, 125),
(1, 126),
(1, 127),
(1, 128),
(1, 129),
(1, 130),
(1, 131),
(1, 132),
(1, 133),
(1, 137),
(1, 138),
(1, 139),
(1, 140),
(1, 145),
(1, 146),
(1, 147),
(1, 148),
(1, 149),
(1, 150),
(1, 151),
(1, 152),
(1, 153),
(1, 154),
(1, 155),
(1, 156),
(1, 157),
(1, 158),
(1, 159),
(1, 160),
(1, 161),
(1, 162),
(1, 163),
(1, 164),
(1, 165),
(1, 166),
(1, 167),
(1, 168),
(1, 169),
(1, 170),
(1, 171),
(1, 172),
(1, 173),
(1, 174),
(1, 175),
(1, 176),
(1, 177),
(1, 178),
(1, 179),
(1, 180),
(1, 181),
(1, 182),
(1, 183),
(1, 184),
(1, 185),
(1, 186),
(1, 187),
(1, 188),
(1, 189),
(1, 190),
(1, 191),
(1, 192),
(1, 193),
(1, 194),
(1, 195),
(1, 196),
(1, 198),
(1, 199),
(1, 200),
(1, 201),
(1, 202),
(1, 203),
(1, 204),
(1, 205),
(2, 109),
(2, 110),
(2, 111),
(2, 112),
(2, 113),
(2, 115),
(2, 134),
(2, 135),
(2, 136),
(2, 197),
(3, 109),
(3, 110),
(3, 111),
(3, 112),
(3, 113),
(3, 115),
(3, 116),
(3, 117),
(3, 134),
(3, 135),
(3, 136),
(3, 197);

-- --------------------------------------------------------

--
-- Table structure for table `personal_access_tokens`
--

CREATE TABLE `personal_access_tokens` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `tokenable_type` varchar(191) NOT NULL,
  `tokenable_id` bigint(20) NOT NULL,
  `name` varchar(191) NOT NULL,
  `token` varchar(64) NOT NULL,
  `abilities` text DEFAULT NULL,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `expires_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `preferences`
--

CREATE TABLE `preferences` (
  `id` int(10) UNSIGNED NOT NULL,
  `category` varchar(191) NOT NULL,
  `field` varchar(30) NOT NULL,
  `value` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `preferences`
--

INSERT INTO `preferences` (`id`, `category`, `field`, `value`) VALUES
(1, 'preference', 'row_per_page', '25'),
(2, 'preference', 'date_format', '1'),
(3, 'preference', 'date_sepa', '-'),
(4, 'company', 'site_short_name', 'PM'),
(5, 'preference', 'percentage', '2'),
(6, 'preference', 'quantity', '0'),
(7, 'preference', 'date_format_type', 'dd-mm-yyyy'),
(8, 'company', 'company_name', 'Pay Money'),
(9, 'company', 'company_email', 'admin@techvill.net'),
(10, 'company', 'dflt_lang', 'en'),
(11, 'preference', 'default_money_format', '&nbsp;&#36;'),
(12, 'preference', 'money_format', 'before'),
(13, 'preference', 'decimal_format_amount', '2'),
(14, 'preference', 'thousand_separator', ','),
(15, 'preference', 'dflt_timezone', 'Asia/Dhaka'),
(16, 'preference', 'verification_mail', 'Disabled'),
(17, 'preference', 'phone_verification', 'Disabled'),
(18, 'preference', 'two_step_verification', 'disabled'),
(19, 'preference', 'processed_by', 'email'),
(20, 'preference', 'decimal_format_amount_crypto', '8'),
(21, 'preference', 'admin_url_prefix', 'admin'),
(22, 'preference', 'file_size', '2');

-- --------------------------------------------------------

--
-- Table structure for table `qr_codes`
--

CREATE TABLE `qr_codes` (
  `id` int(10) UNSIGNED NOT NULL,
  `object_id` int(11) DEFAULT NULL,
  `object_type` varchar(20) DEFAULT NULL,
  `secret` varchar(191) DEFAULT NULL,
  `qr_image` varchar(50) DEFAULT NULL,
  `status` varchar(16) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `qr_codes`
--

INSERT INTO `qr_codes` (`id`, `object_id`, `object_type`, `secret`, `qr_image`, `status`, `created_at`, `updated_at`) VALUES
(1, 1, 'user', 'ZnF2T1BSKzFjQkwvM2t5bHV5UFZzSEVXMHBoWm5XUUdkTEs2QnBlNXNWOVJyWDF6MjcyZVRlNDd0by9Gb1lHWHlzc0k1OFhxMTlLT2RzcnZ4OFg2M0E9PQ==', '1710421480.jpg', 'Active', '2024-03-14 12:04:40', '2024-03-14 12:04:40'),
(2, 2, 'user', 'L0NuQ1N2Y01VU0hvNUpLYnE1bkdnQlpqdko3YVEvOU9pN0kxRXZVMHkzMjVtYWJiWG04Qmp0ZXNuY2JvVkJudU1vc1Y1aEpxWlVWWkZCQW1MNmRUL2c9PQ==', '1711106791.jpg', 'Active', '2024-03-22 10:26:31', '2024-03-22 10:26:31'),
(3, 3, 'user', 'UXJua2VmbkhuOXhTb1htVEkvek51K1o3aTZtNEU0OSt5Z3NBMmZXZFlKZG56THd4THFmWHF2UTBPb0Uxem9FSg==', '1712057650.jpg', 'Active', '2024-04-02 09:34:10', '2024-04-02 09:34:10'),
(4, 1, 'express_merchant', 'MnUxdUh4SnVSdXMvenZlVklIb2w2NGlzN0l0Z09xdWE5UnAyTnQ4WW1mN1ZrSW9LSHp5Z1FxN0JjRTdBc0xkSmRPV3ZscW9TMUpXVFl1NkFTSFNNelE9PQ==', '1712057745.jpg', 'Inactive', '2024-04-02 09:35:45', '2024-04-02 09:46:53'),
(5, 1, 'express_merchant', 'MnUxdUh4SnVSdXMvenZlVklIb2w2NGlzN0l0Z09xdWE5UnAyTnQ4WW1mN1ZrSW9LSHp5Z1FxN0JjRTdBc0xkSjRxd1daUnpNWXR0a3d3U3I1b1JwdXc9PQ==', '1712058413.jpg', 'Active', '2024-04-02 09:46:53', '2024-04-02 09:46:53'),
(6, 4, 'user', 'ZVRjQ3diNkJsZGJMT1FiZ1RiT3NLZFFhUzFYUkw3NzdFV1FOZStMRDZSbkVCMW9XOTFDTkRtTjRGUC8vdW5ocQ==', '1712137170.jpg', 'Active', '2024-04-03 07:39:30', '2024-04-03 07:39:30'),
(7, 5, 'user', 'Tk9pUkZ4YnNTVW5PTWxDZS8xNUVXTlNOOG1VK3R5ODJ0dnJVdHJ5WDY5cTF5Q3V2OGtnR1FJNGovWnpaSytTMklnN2w2TXlKTkh4a3JCSFZxZS9wakE9PQ==', '1713781196.jpg', 'Active', '2024-04-22 08:19:56', '2024-04-22 08:19:56');

-- --------------------------------------------------------

--
-- Table structure for table `reasons`
--

CREATE TABLE `reasons` (
  `id` int(10) UNSIGNED NOT NULL,
  `title` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `reasons`
--

INSERT INTO `reasons` (`id`, `title`) VALUES
(1, 'I have not received the goods'),
(2, 'Description does not match with product');

-- --------------------------------------------------------

--
-- Table structure for table `request_payments`
--

CREATE TABLE `request_payments` (
  `id` int(10) UNSIGNED NOT NULL,
  `user_id` int(10) UNSIGNED DEFAULT NULL,
  `receiver_id` int(10) UNSIGNED DEFAULT NULL,
  `currency_id` int(10) UNSIGNED DEFAULT NULL,
  `uuid` varchar(13) DEFAULT NULL COMMENT 'Unique ID (For Each Payment Request)',
  `amount` decimal(20,8) DEFAULT 0.00000000,
  `accept_amount` decimal(20,8) DEFAULT 0.00000000,
  `email` varchar(191) DEFAULT NULL,
  `phone` varchar(20) DEFAULT NULL,
  `purpose` varchar(191) DEFAULT NULL,
  `note` text DEFAULT NULL,
  `status` varchar(11) NOT NULL COMMENT 'Pending, Success, Refund, Blocked',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `request_payments`
--

INSERT INTO `request_payments` (`id`, `user_id`, `receiver_id`, `currency_id`, `uuid`, `amount`, `accept_amount`, `email`, `phone`, `purpose`, `note`, `status`, `created_at`, `updated_at`) VALUES
(1, 5, 1, 6, '6B86944E095FF', 100.00000000, 0.00000000, 'meseomehfooz@gmail.com', NULL, NULL, 'test', 'Pending', '2024-04-25 13:29:11', '2024-04-25 13:29:11'),
(2, 5, 1, 1, '6CF52615F905B', 20.00000000, 0.00000000, 'meseomehfooz@gmail.com', NULL, NULL, 'test', 'Pending', '2024-04-27 10:08:58', '2024-04-27 10:08:58'),
(3, 5, 1, 1, '0BDC59146EB1B', 20.00000000, 0.00000000, 'meseomehfooz@gmail.com', NULL, NULL, 'test', 'Pending', '2024-04-27 10:28:20', '2024-04-27 10:28:20'),
(4, 5, NULL, 6, '58F7D695446E2', 100.00000000, 0.00000000, 'mesemehfooz@gmail.com', NULL, NULL, 'request', 'Pending', '2024-04-28 09:04:46', '2024-04-28 09:04:46');

-- --------------------------------------------------------

--
-- Table structure for table `roles`
--

CREATE TABLE `roles` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(50) NOT NULL,
  `display_name` varchar(50) DEFAULT NULL,
  `description` varchar(191) DEFAULT NULL,
  `user_type` varchar(30) NOT NULL,
  `customer_type` varchar(30) NOT NULL,
  `is_default` varchar(5) NOT NULL DEFAULT 'No',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `roles`
--

INSERT INTO `roles` (`id`, `name`, `display_name`, `description`, `user_type`, `customer_type`, `is_default`, `created_at`, `updated_at`) VALUES
(1, 'Admin', 'Admin', 'Admin', 'Admin', 'user', 'No', NULL, NULL),
(2, 'Default User', 'Default User', 'Default User', 'User', 'user', 'Yes', NULL, NULL),
(3, 'Merchant Regular', 'Merchant Regular', 'Merchant Regular', 'User', 'merchant', 'Yes', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `role_user`
--

CREATE TABLE `role_user` (
  `user_id` int(11) NOT NULL,
  `role_id` int(10) UNSIGNED NOT NULL,
  `user_type` varchar(30) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `role_user`
--

INSERT INTO `role_user` (`user_id`, `role_id`, `user_type`) VALUES
(1, 1, 'Admin'),
(1, 2, 'User'),
(2, 3, 'User'),
(3, 3, 'User'),
(4, 2, 'User'),
(5, 2, 'User');

-- --------------------------------------------------------

--
-- Table structure for table `settings`
--

CREATE TABLE `settings` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(100) NOT NULL,
  `value` text DEFAULT NULL,
  `type` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `settings`
--

INSERT INTO `settings` (`id`, `name`, `value`, `type`) VALUES
(1, 'name', 'RootsWall', 'general'),
(2, 'logo', '1713961819_logo.png', 'general'),
(3, 'favicon', '1713786688_favicon.png', 'general'),
(4, 'head_code', '', 'general'),
(5, 'default_currency', '1', 'general'),
(6, 'allowed_wallets', '2,3,6,9', 'general'),
(7, 'default_language', '1', 'general'),
(8, 'site_key', '', 'recaptcha'),
(9, 'secret_key', '', 'recaptcha'),
(10, 'default_timezone', 'Asia/Dhaka', 'general'),
(11, 'has_captcha', 'registration', 'general'),
(12, 'login_via', 'email_only', 'general'),
(13, 'admin_access_ip_setting', 'Disabled', 'admin_security'),
(14, 'admin_access_ips', '::1', 'admin_security'),
(15, 'exchange_enabled_api', 'currency_converter_api_key', 'currency_exchange_rate'),
(16, 'currency_converter_api_key', '6aa1cd92c8670f28057c46fe', 'currency_exchange_rate'),
(17, 'exchange_rate_api_key', '6aa1cd92c8670f28057c46fe', 'currency_exchange_rate'),
(18, 'crypto_compare_enabled_api', 'Disabled', 'crypto_compare_rate'),
(19, 'crypto_compare_api_key', '6aa1cd92c8670f28057c46fe', 'crypto_compare_rate');

-- --------------------------------------------------------

--
-- Table structure for table `sms_configs`
--

CREATE TABLE `sms_configs` (
  `id` int(10) UNSIGNED NOT NULL,
  `type` varchar(8) NOT NULL,
  `credentials` text NOT NULL,
  `status` varchar(8) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `sms_configs`
--

INSERT INTO `sms_configs` (`id`, `type`, `credentials`, `status`, `created_at`, `updated_at`) VALUES
(1, 'twilio', '', 'Inactive', '2024-03-14 06:36:26', '2024-03-14 06:36:26'),
(2, 'nexmo', '', 'Inactive', '2024-03-14 06:36:26', '2024-03-14 06:36:26');

-- --------------------------------------------------------

--
-- Table structure for table `socials`
--

CREATE TABLE `socials` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(20) NOT NULL,
  `icon` text NOT NULL,
  `url` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_uca1400_ai_ci;

--
-- Dumping data for table `socials`
--

INSERT INTO `socials` (`id`, `name`, `icon`, `url`) VALUES
(1, 'facebook', '<div class=\"facebook\" id=\"facebook\">\r\n                                <svg width=\"46\" height=\"45\" viewBox=\"0 0 46 45\" fill=\"#402875\" xmlns=\"http://www.w3.org/2000/svg\">\r\n                                    <rect width=\"45.0402\" height=\"45\" rx=\"4\" fill=\"\"></rect>\r\n                                    <g clip-path=\"url(#clip0_2297_2968)\">\r\n                                        <path d=\"M24.5094 32.4052V23.6116H27.5441L27.9985 20.1846H24.5094V17.9966C24.5094 17.0044 24.7927 16.3282 26.2557 16.3282L28.1215 16.3274V13.2623C27.7986 13.2207 26.6911 13.1274 25.4027 13.1274C22.7126 13.1274 20.8709 14.7244 20.8709 17.6574V20.1847H17.8284V23.6117H20.8708V32.4053L24.5094 32.4052Z\" fill=\"white\"></path>\r\n                                    </g>\r\n                                    <defs>\r\n                                        <clipPath id=\"clip0_2297_2968\">\r\n                                            <rect width=\"10.2931\" height=\"19.2823\" fill=\"white\" transform=\"translate(17.8284 13.125)\"></rect>\r\n                                        </clipPath>\r\n                                    </defs>\r\n                                </svg>\r\n                            </div>', '#'),
(2, 'google_plus', '<div class=\"whtsapp ml-11\" id=\"whtsapp\">\r\n                                <svg width=\"46\" height=\"45\" viewBox=\"0 0 46 45\" fill=\"#402875\" xmlns=\"http://www.w3.org/2000/svg\">\r\n                                    <rect x=\"0.0400391\" width=\"45.0402\" height=\"45\" rx=\"4\" fill=\"\"/>\r\n                                    <path d=\"M18.3128 21.091V23.9273H23.0047C22.8156 25.1446 21.5865 27.4964 18.3128 27.4964C15.4883 27.4964 13.1837 25.1564 13.1837 22.2728C13.1837 19.3891 15.4883 17.0491 18.3128 17.0491C19.9201 17.0491 20.9956 17.7346 21.6101 18.3255L23.8556 16.1627C22.4137 14.8155 20.5465 14 18.3128 14C13.7392 14 10.04 17.6991 10.04 22.2728C10.04 26.8464 13.7392 30.5456 18.3128 30.5456C23.0874 30.5456 26.2547 27.1892 26.2547 22.4619C26.2547 21.9182 26.1956 21.5046 26.1247 21.091H18.3128Z\" fill=\"white\"/>\r\n                                    <path d=\"M36.0397 21.0907H33.676V18.7271H31.3124V21.0907H28.9487V23.4544H31.3124V25.818H33.676V23.4544H36.0397\" fill=\"white\"/>\r\n                                </svg>\r\n                            </div>', '#'),
(3, 'twitter', '<div class=\"twitter ml-11\" id=\"twitter\">\r\n                            <svg width=\"46\" height=\"45\" viewBox=\"0 0 46 45\" fill=\"#402875\" xmlns=\"http://www.w3.org/2000/svg\">\r\n                                <rect x=\"0.0402832\" width=\"45.0402\" height=\"45\" rx=\"4\" fill=\"\"></rect>\r\n                                <path d=\"M32.4132 16.0164C31.6927 16.325 30.8693 16.5306 30.0458 16.6335C30.8693 16.1193 31.5898 15.2966 31.8986 14.371C31.0751 14.8852 30.2517 15.1937 29.2224 15.3994C28.5019 14.5767 27.3696 14.0625 26.2374 14.0625C23.9729 14.0625 22.1201 15.9136 22.1201 18.1761C22.1201 18.4846 22.1201 18.7931 22.2231 19.1016C18.8263 18.8959 15.7384 17.2505 13.6798 14.7824C13.371 15.3994 13.1651 16.1193 13.1651 16.8392C13.1651 18.2789 13.8857 19.513 15.0179 20.2328C14.2974 20.2328 13.6798 20.0272 13.1651 19.7186C13.1651 21.6726 14.6062 23.4208 16.4589 23.7294C16.1501 23.8322 15.7384 23.8322 15.3267 23.8322C15.0179 23.8322 14.812 23.8322 14.5032 23.7294C15.0179 25.3748 16.5619 26.6089 18.4146 26.6089C16.9736 27.7401 15.2238 28.3571 13.2681 28.3571C12.9593 28.3571 12.6505 28.3571 12.2388 28.2543C14.0915 29.3855 16.2531 30.1054 18.6205 30.1054C26.2374 30.1054 30.3546 23.8322 30.3546 18.3817V17.8675C31.178 17.559 31.8986 16.8391 32.4132 16.0164Z\" fill=\"white\"></path>\r\n                            </svg>\r\n                        </div>', '#'),
(4, 'linkedin', '<div class=\"linkdin ml-11\" id=\"linkdin\">\r\n                                <svg width=\"46\" height=\"45\" viewBox=\"0 0 46 45\" fill=\"#402875\" xmlns=\"http://www.w3.org/2000/svg\">\r\n                                    <rect x=\"0.201416\" width=\"45.0402\" height=\"45\" rx=\"4\" fill=\"\"></rect>\r\n                                    <path d=\"M17.5146 31.9712V19.8375H13.4417V31.9712H17.5146ZM15.4787 18.1799C16.8989 18.1799 17.783 17.2481 17.783 16.0838C17.7565 14.8932 16.899 13.9873 15.5056 13.9873C14.1125 13.9873 13.2014 14.8932 13.2014 16.0838C13.2014 17.2482 14.0853 18.1799 15.4521 18.1799H15.4785H15.4787ZM19.7689 31.9712H23.8417V25.1952C23.8417 24.8325 23.8682 24.4703 23.9757 24.211C24.2702 23.4865 24.9403 22.736 26.0654 22.736C27.5392 22.736 28.1288 23.8487 28.1288 25.4799V31.9711H32.2014V25.0138C32.2014 21.2868 30.1921 19.5526 27.5124 19.5526C25.3153 19.5526 24.3506 20.7688 23.8146 21.597H23.8418V19.8373H19.769C19.8224 20.9758 19.769 31.971 19.769 31.971L19.7689 31.9712Z\" fill=\"white\"></path>\r\n                                </svg>\r\n                            </div>', '#'),
(5, 'pinterest', '<div class=\"pinterest ml-11\" id=\"pinterest\">\r\n                                <svg width=\"46\" height=\"45\" viewBox=\"0 0 46 45\" fill=\"#402875\" xmlns=\"http://www.w3.org/2000/svg\">\r\n                                    <rect x=\"0.161133\" width=\"45.0402\" height=\"45\" rx=\"4\" fill=\"\"></rect>\r\n                                    <path d=\"M28.5611 15.0943C27.247 13.7814 25.3582 13.125 23.305 13.125C20.1842 13.125 18.2953 14.4378 17.2277 15.5045C15.9137 16.8174 15.1746 18.5405 15.1746 20.3456C15.1746 22.561 16.0779 24.2021 17.6383 24.8585C17.7205 24.9406 17.8847 24.9406 17.9668 24.9406C18.2953 24.9406 18.5417 24.6944 18.6239 24.3662C18.706 24.2021 18.7881 23.7098 18.8702 23.4636C18.9523 23.0534 18.8702 22.8892 18.6239 22.561C18.2132 22.0687 17.9668 21.4123 17.9668 20.5918C17.9668 18.2123 19.7736 15.6686 23.0586 15.6686C25.6867 15.6686 27.3292 17.1456 27.3292 19.5251C27.3292 21.002 27.0007 22.3969 26.4258 23.4636C26.0152 24.2021 25.276 25.0226 24.2084 25.0226C23.7156 25.0226 23.305 24.8585 23.0586 24.4482C22.8123 24.12 22.7301 23.7098 22.8122 23.2995C22.8944 22.8072 23.0586 22.3149 23.2229 21.8226C23.4693 20.92 23.7978 20.0174 23.7978 19.361C23.7978 18.2123 23.0586 17.3917 21.991 17.3917C20.5949 17.3917 19.5272 18.7866 19.5272 20.5097C19.5272 21.4123 19.7736 21.9867 19.8557 22.2328C19.6915 22.9713 18.6238 27.3201 18.4596 28.0585C18.3775 28.5509 17.6383 32.3253 18.7881 32.5714C20.02 32.8996 21.1697 29.2073 21.2519 28.797C21.334 28.4688 21.6625 27.156 21.8268 26.4175C22.4016 26.9919 23.3871 27.4021 24.3727 27.4021C26.1794 27.4021 27.7398 26.5816 28.8896 25.1047C29.9572 23.7098 30.6142 21.7405 30.6142 19.5251C30.5321 18.0482 29.8751 16.3251 28.5611 15.0943Z\" fill=\"white\"></path>\r\n                                </svg>\r\n                            </div>', '#'),
(6, 'youtube', '<div class=\"whtsapp ml-11\" id=\"whtsapp\">\r\n                                <svg width=\"46\" height=\"45\" viewBox=\"0 0 46 45\" fill=\"#402875\" xmlns=\"http://www.w3.org/2000/svg\">\r\n                                    <rect x=\"0.0400391\" width=\"45.0402\" height=\"45\" rx=\"4\" fill=\"\"/>\r\n                                    <path d=\"M28.9291 14.0528C30.2064 14.1845 31.8674 14.0528 32.7619 15.0988C33.7842 16.144 33.913 17.841 33.913 19.1476C34.04 20.7148 34.04 22.9367 34.04 24.3714C33.913 25.8096 34.04 27.5058 33.3996 28.8142C32.7628 30.2489 31.6116 30.7737 30.2064 30.9026C28.6715 31.0325 19.2171 31.0325 16.1518 30.9026C14.7458 30.7728 13.0848 30.7728 12.0624 29.5969C11.1679 28.5509 11.1679 26.9846 11.04 25.6789C11.04 24.1108 11.04 21.8898 11.04 20.3235C11.04 18.8861 11.04 17.1891 11.6787 15.8825C12.3182 14.5767 13.5955 14.3152 15.0007 14.1854C16.5338 14.0537 25.8603 13.9239 28.9282 14.0537L28.9291 14.0528ZM19.9846 18.4939V26.3299L27.0123 22.4119L19.9846 18.4939Z\" fill=\"white\"/>\r\n                                </svg>\r\n                            </div>', '#'),
(7, 'instagram', '<div class=\"instagram ml-11\" id=\"instagram\">\r\n                                <svg width=\"46\" height=\"45\" viewBox=\"0 0 46 45\" fill=\"#402875\" xmlns=\"http://www.w3.org/2000/svg\">\r\n                                    <rect x=\"0.0805664\" width=\"45.0402\" height=\"45\" rx=\"4\" fill=\"\"></rect>\r\n                                    <path d=\"M28.8545 14.0625H16.5944C15.2101 14.0625 14.1555 15.1162 14.1555 16.4992V28.7483C14.1555 30.1313 15.2101 31.185 16.5944 31.185H28.8545C30.2387 31.185 31.2933 30.1313 31.2933 28.7483V16.4992C31.2933 15.1162 30.2387 14.0625 28.8545 14.0625ZM22.7244 27.7605C25.5587 27.7605 27.8657 25.5214 27.8657 22.8213C27.8657 22.3603 27.7998 21.8335 27.668 21.4383H29.1181V28.419C29.1181 28.7483 28.8545 29.0776 28.459 29.0776H16.9898C16.6603 29.0776 16.3307 28.8142 16.3307 28.419V21.3725H17.8467C17.7149 21.8335 17.649 22.2945 17.649 22.7554C17.5831 25.5214 19.8901 27.7605 22.7244 27.7605ZM22.7244 25.7848C20.8788 25.7848 19.4287 24.336 19.4287 22.5579C19.4287 20.7798 20.8788 19.331 22.7244 19.331C24.57 19.331 26.0201 20.7798 26.0201 22.5579C26.0201 24.4018 24.57 25.7848 22.7244 25.7848ZM29.0522 18.7383C29.0522 19.1334 28.7226 19.4627 28.3271 19.4627H26.4815C26.086 19.4627 25.7565 19.1334 25.7565 18.7383V16.9601C25.7565 16.565 26.086 16.2357 26.4815 16.2357H28.3271C28.7226 16.2357 29.0522 16.565 29.0522 16.9601V18.7383Z\" fill=\"white\"></path>\r\n                                </svg>\r\n                            </div>', '#');

-- --------------------------------------------------------

--
-- Table structure for table `tickets`
--

CREATE TABLE `tickets` (
  `id` int(10) UNSIGNED NOT NULL,
  `admin_id` int(10) UNSIGNED DEFAULT NULL,
  `user_id` int(10) UNSIGNED DEFAULT NULL,
  `ticket_status_id` int(10) UNSIGNED DEFAULT NULL,
  `subject` varchar(100) DEFAULT NULL,
  `message` longtext DEFAULT NULL,
  `code` varchar(45) DEFAULT NULL,
  `priority` varchar(7) NOT NULL DEFAULT 'Low' COMMENT 'Low, Normal, High',
  `last_reply` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `ticket_replies`
--

CREATE TABLE `ticket_replies` (
  `id` int(10) UNSIGNED NOT NULL,
  `admin_id` int(10) UNSIGNED DEFAULT NULL,
  `user_id` int(10) UNSIGNED DEFAULT NULL,
  `ticket_id` int(10) UNSIGNED DEFAULT NULL,
  `message` longtext DEFAULT NULL,
  `user_type` varchar(7) NOT NULL COMMENT 'admin or user',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `ticket_statuses`
--

CREATE TABLE `ticket_statuses` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(191) DEFAULT NULL,
  `color` varchar(7) DEFAULT NULL,
  `is_default` tinyint(1) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `ticket_statuses`
--

INSERT INTO `ticket_statuses` (`id`, `name`, `color`, `is_default`) VALUES
(1, 'Open', '00a65a', 0),
(2, 'In Progress', '3c8dbc', 1),
(3, 'Hold', 'f39c12', 0),
(4, 'Closed', 'dd4b39', 0);

-- --------------------------------------------------------

--
-- Table structure for table `time_zones`
--

CREATE TABLE `time_zones` (
  `id` int(10) UNSIGNED NOT NULL,
  `zone` varchar(50) DEFAULT NULL,
  `gmt` varchar(50) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `time_zones`
--

INSERT INTO `time_zones` (`id`, `zone`, `gmt`, `created_at`, `updated_at`) VALUES
(1, 'Africa/Abidjan', 'UTC/GMT +00:00', NULL, NULL),
(2, 'Africa/Accra', 'UTC/GMT +00:00', NULL, NULL),
(3, 'Africa/Addis_Ababa', 'UTC/GMT +03:00', NULL, NULL),
(4, 'Africa/Algiers', 'UTC/GMT +01:00', NULL, NULL),
(5, 'Africa/Asmara', 'UTC/GMT +03:00', NULL, NULL),
(6, 'Africa/Bamako', 'UTC/GMT +00:00', NULL, NULL),
(7, 'Africa/Bangui', 'UTC/GMT +01:00', NULL, NULL),
(8, 'Africa/Banjul', 'UTC/GMT +00:00', NULL, NULL),
(9, 'Africa/Bissau', 'UTC/GMT +00:00', NULL, NULL),
(10, 'Africa/Blantyre', 'UTC/GMT +02:00', NULL, NULL),
(11, 'Africa/Brazzaville', 'UTC/GMT +01:00', NULL, NULL),
(12, 'Africa/Bujumbura', 'UTC/GMT +02:00', NULL, NULL),
(13, 'Africa/Cairo', 'UTC/GMT +02:00', NULL, NULL),
(14, 'Africa/Casablanca', 'UTC/GMT +00:00', NULL, NULL),
(15, 'Africa/Ceuta', 'UTC/GMT +01:00', NULL, NULL),
(16, 'Africa/Conakry', 'UTC/GMT +00:00', NULL, NULL),
(17, 'Africa/Dakar', 'UTC/GMT +00:00', NULL, NULL),
(18, 'Africa/Dar_es_Salaam', 'UTC/GMT +03:00', NULL, NULL),
(19, 'Africa/Djibouti', 'UTC/GMT +03:00', NULL, NULL),
(20, 'Africa/Douala', 'UTC/GMT +01:00', NULL, NULL),
(21, 'Africa/El_Aaiun', 'UTC/GMT +00:00', NULL, NULL),
(22, 'Africa/Freetown', 'UTC/GMT +00:00', NULL, NULL),
(23, 'Africa/Gaborone', 'UTC/GMT +02:00', NULL, NULL),
(24, 'Africa/Harare', 'UTC/GMT +02:00', NULL, NULL),
(25, 'Africa/Johannesburg', 'UTC/GMT +02:00', NULL, NULL),
(26, 'Africa/Juba', 'UTC/GMT +02:00', NULL, NULL),
(27, 'Africa/Kampala', 'UTC/GMT +03:00', NULL, NULL),
(28, 'Africa/Khartoum', 'UTC/GMT +02:00', NULL, NULL),
(29, 'Africa/Kigali', 'UTC/GMT +02:00', NULL, NULL),
(30, 'Africa/Kinshasa', 'UTC/GMT +01:00', NULL, NULL),
(31, 'Africa/Lagos', 'UTC/GMT +01:00', NULL, NULL),
(32, 'Africa/Libreville', 'UTC/GMT +01:00', NULL, NULL),
(33, 'Africa/Lome', 'UTC/GMT +00:00', NULL, NULL),
(34, 'Africa/Luanda', 'UTC/GMT +01:00', NULL, NULL),
(35, 'Africa/Lubumbashi', 'UTC/GMT +02:00', NULL, NULL),
(36, 'Africa/Lusaka', 'UTC/GMT +02:00', NULL, NULL),
(37, 'Africa/Malabo', 'UTC/GMT +01:00', NULL, NULL),
(38, 'Africa/Maputo', 'UTC/GMT +02:00', NULL, NULL),
(39, 'Africa/Maseru', 'UTC/GMT +02:00', NULL, NULL),
(40, 'Africa/Mbabane', 'UTC/GMT +02:00', NULL, NULL),
(41, 'Africa/Mogadishu', 'UTC/GMT +03:00', NULL, NULL),
(42, 'Africa/Monrovia', 'UTC/GMT +00:00', NULL, NULL),
(43, 'Africa/Nairobi', 'UTC/GMT +03:00', NULL, NULL),
(44, 'Africa/Ndjamena', 'UTC/GMT +01:00', NULL, NULL),
(45, 'Africa/Niamey', 'UTC/GMT +01:00', NULL, NULL),
(46, 'Africa/Nouakchott', 'UTC/GMT +00:00', NULL, NULL),
(47, 'Africa/Ouagadougou', 'UTC/GMT +00:00', NULL, NULL),
(48, 'Africa/Porto-Novo', 'UTC/GMT +01:00', NULL, NULL),
(49, 'Africa/Sao_Tome', 'UTC/GMT +00:00', NULL, NULL),
(50, 'Africa/Tripoli', 'UTC/GMT +02:00', NULL, NULL),
(51, 'Africa/Tunis', 'UTC/GMT +01:00', NULL, NULL),
(52, 'Africa/Windhoek', 'UTC/GMT +02:00', NULL, NULL),
(53, 'America/Adak', 'UTC/GMT -09:00', NULL, NULL),
(54, 'America/Anchorage', 'UTC/GMT -08:00', NULL, NULL),
(55, 'America/Anguilla', 'UTC/GMT -04:00', NULL, NULL),
(56, 'America/Antigua', 'UTC/GMT -04:00', NULL, NULL),
(57, 'America/Araguaina', 'UTC/GMT -03:00', NULL, NULL),
(58, 'America/Argentina/Buenos_Aires', 'UTC/GMT -03:00', NULL, NULL),
(59, 'America/Argentina/Catamarca', 'UTC/GMT -03:00', NULL, NULL),
(60, 'America/Argentina/Cordoba', 'UTC/GMT -03:00', NULL, NULL),
(61, 'America/Argentina/Jujuy', 'UTC/GMT -03:00', NULL, NULL),
(62, 'America/Argentina/La_Rioja', 'UTC/GMT -03:00', NULL, NULL),
(63, 'America/Argentina/Mendoza', 'UTC/GMT -03:00', NULL, NULL),
(64, 'America/Argentina/Rio_Gallegos', 'UTC/GMT -03:00', NULL, NULL),
(65, 'America/Argentina/Salta', 'UTC/GMT -03:00', NULL, NULL),
(66, 'America/Argentina/San_Juan', 'UTC/GMT -03:00', NULL, NULL),
(67, 'America/Argentina/San_Luis', 'UTC/GMT -03:00', NULL, NULL),
(68, 'America/Argentina/Tucuman', 'UTC/GMT -03:00', NULL, NULL),
(69, 'America/Argentina/Ushuaia', 'UTC/GMT -03:00', NULL, NULL),
(70, 'America/Aruba', 'UTC/GMT -04:00', NULL, NULL),
(71, 'America/Asuncion', 'UTC/GMT -03:00', NULL, NULL),
(72, 'America/Atikokan', 'UTC/GMT -05:00', NULL, NULL),
(73, 'America/Bahia', 'UTC/GMT -03:00', NULL, NULL),
(74, 'America/Bahia_Banderas', 'UTC/GMT -06:00', NULL, NULL),
(75, 'America/Barbados', 'UTC/GMT -04:00', NULL, NULL),
(76, 'America/Belem', 'UTC/GMT -03:00', NULL, NULL),
(77, 'America/Belize', 'UTC/GMT -06:00', NULL, NULL),
(78, 'America/Blanc-Sablon', 'UTC/GMT -04:00', NULL, NULL),
(79, 'America/Boa_Vista', 'UTC/GMT -04:00', NULL, NULL),
(80, 'America/Bogota', 'UTC/GMT -05:00', NULL, NULL),
(81, 'America/Boise', 'UTC/GMT -06:00', NULL, NULL),
(82, 'America/Cambridge_Bay', 'UTC/GMT -06:00', NULL, NULL),
(83, 'America/Campo_Grande', 'UTC/GMT -04:00', NULL, NULL),
(84, 'America/Cancun', 'UTC/GMT -05:00', NULL, NULL),
(85, 'America/Caracas', 'UTC/GMT -04:00', NULL, NULL),
(86, 'America/Cayenne', 'UTC/GMT -03:00', NULL, NULL),
(87, 'America/Cayman', 'UTC/GMT -05:00', NULL, NULL),
(88, 'America/Chicago', 'UTC/GMT -05:00', NULL, NULL),
(89, 'America/Chihuahua', 'UTC/GMT -06:00', NULL, NULL),
(90, 'America/Ciudad_Juarez', 'UTC/GMT -06:00', NULL, NULL),
(91, 'America/Costa_Rica', 'UTC/GMT -06:00', NULL, NULL),
(92, 'America/Creston', 'UTC/GMT -07:00', NULL, NULL),
(93, 'America/Cuiaba', 'UTC/GMT -04:00', NULL, NULL),
(94, 'America/Curacao', 'UTC/GMT -04:00', NULL, NULL),
(95, 'America/Danmarkshavn', 'UTC/GMT +00:00', NULL, NULL),
(96, 'America/Dawson', 'UTC/GMT -07:00', NULL, NULL),
(97, 'America/Dawson_Creek', 'UTC/GMT -07:00', NULL, NULL),
(98, 'America/Denver', 'UTC/GMT -06:00', NULL, NULL),
(99, 'America/Detroit', 'UTC/GMT -04:00', NULL, NULL),
(100, 'America/Dominica', 'UTC/GMT -04:00', NULL, NULL),
(101, 'America/Edmonton', 'UTC/GMT -06:00', NULL, NULL),
(102, 'America/Eirunepe', 'UTC/GMT -05:00', NULL, NULL),
(103, 'America/El_Salvador', 'UTC/GMT -06:00', NULL, NULL),
(104, 'America/Fort_Nelson', 'UTC/GMT -07:00', NULL, NULL),
(105, 'America/Fortaleza', 'UTC/GMT -03:00', NULL, NULL),
(106, 'America/Glace_Bay', 'UTC/GMT -03:00', NULL, NULL),
(107, 'America/Goose_Bay', 'UTC/GMT -03:00', NULL, NULL),
(108, 'America/Grand_Turk', 'UTC/GMT -04:00', NULL, NULL),
(109, 'America/Grenada', 'UTC/GMT -04:00', NULL, NULL),
(110, 'America/Guadeloupe', 'UTC/GMT -04:00', NULL, NULL),
(111, 'America/Guatemala', 'UTC/GMT -06:00', NULL, NULL),
(112, 'America/Guayaquil', 'UTC/GMT -05:00', NULL, NULL),
(113, 'America/Guyana', 'UTC/GMT -04:00', NULL, NULL),
(114, 'America/Halifax', 'UTC/GMT -03:00', NULL, NULL),
(115, 'America/Havana', 'UTC/GMT -04:00', NULL, NULL),
(116, 'America/Hermosillo', 'UTC/GMT -07:00', NULL, NULL),
(117, 'America/Indiana/Indianapolis', 'UTC/GMT -04:00', NULL, NULL),
(118, 'America/Indiana/Knox', 'UTC/GMT -05:00', NULL, NULL),
(119, 'America/Indiana/Marengo', 'UTC/GMT -04:00', NULL, NULL),
(120, 'America/Indiana/Petersburg', 'UTC/GMT -04:00', NULL, NULL),
(121, 'America/Indiana/Tell_City', 'UTC/GMT -05:00', NULL, NULL),
(122, 'America/Indiana/Vevay', 'UTC/GMT -04:00', NULL, NULL),
(123, 'America/Indiana/Vincennes', 'UTC/GMT -04:00', NULL, NULL),
(124, 'America/Indiana/Winamac', 'UTC/GMT -04:00', NULL, NULL),
(125, 'America/Inuvik', 'UTC/GMT -06:00', NULL, NULL),
(126, 'America/Iqaluit', 'UTC/GMT -04:00', NULL, NULL),
(127, 'America/Jamaica', 'UTC/GMT -05:00', NULL, NULL),
(128, 'America/Juneau', 'UTC/GMT -08:00', NULL, NULL),
(129, 'America/Kentucky/Louisville', 'UTC/GMT -04:00', NULL, NULL),
(130, 'America/Kentucky/Monticello', 'UTC/GMT -04:00', NULL, NULL),
(131, 'America/Kralendijk', 'UTC/GMT -04:00', NULL, NULL),
(132, 'America/La_Paz', 'UTC/GMT -04:00', NULL, NULL),
(133, 'America/Lima', 'UTC/GMT -05:00', NULL, NULL),
(134, 'America/Los_Angeles', 'UTC/GMT -07:00', NULL, NULL),
(135, 'America/Lower_Princes', 'UTC/GMT -04:00', NULL, NULL),
(136, 'America/Maceio', 'UTC/GMT -03:00', NULL, NULL),
(137, 'America/Managua', 'UTC/GMT -06:00', NULL, NULL),
(138, 'America/Manaus', 'UTC/GMT -04:00', NULL, NULL),
(139, 'America/Marigot', 'UTC/GMT -04:00', NULL, NULL),
(140, 'America/Martinique', 'UTC/GMT -04:00', NULL, NULL),
(141, 'America/Matamoros', 'UTC/GMT -05:00', NULL, NULL),
(142, 'America/Mazatlan', 'UTC/GMT -07:00', NULL, NULL),
(143, 'America/Menominee', 'UTC/GMT -05:00', NULL, NULL),
(144, 'America/Merida', 'UTC/GMT -06:00', NULL, NULL),
(145, 'America/Metlakatla', 'UTC/GMT -08:00', NULL, NULL),
(146, 'America/Mexico_City', 'UTC/GMT -06:00', NULL, NULL),
(147, 'America/Miquelon', 'UTC/GMT -02:00', NULL, NULL),
(148, 'America/Moncton', 'UTC/GMT -03:00', NULL, NULL),
(149, 'America/Monterrey', 'UTC/GMT -06:00', NULL, NULL),
(150, 'America/Montevideo', 'UTC/GMT -03:00', NULL, NULL),
(151, 'America/Montserrat', 'UTC/GMT -04:00', NULL, NULL),
(152, 'America/Nassau', 'UTC/GMT -04:00', NULL, NULL),
(153, 'America/New_York', 'UTC/GMT -04:00', NULL, NULL),
(154, 'America/Nome', 'UTC/GMT -08:00', NULL, NULL),
(155, 'America/Noronha', 'UTC/GMT -02:00', NULL, NULL),
(156, 'America/North_Dakota/Beulah', 'UTC/GMT -05:00', NULL, NULL),
(157, 'America/North_Dakota/Center', 'UTC/GMT -05:00', NULL, NULL),
(158, 'America/North_Dakota/New_Salem', 'UTC/GMT -05:00', NULL, NULL),
(159, 'America/Nuuk', 'UTC/GMT -02:00', NULL, NULL),
(160, 'America/Ojinaga', 'UTC/GMT -05:00', NULL, NULL),
(161, 'America/Panama', 'UTC/GMT -05:00', NULL, NULL),
(162, 'America/Paramaribo', 'UTC/GMT -03:00', NULL, NULL),
(163, 'America/Phoenix', 'UTC/GMT -07:00', NULL, NULL),
(164, 'America/Port-au-Prince', 'UTC/GMT -04:00', NULL, NULL),
(165, 'America/Port_of_Spain', 'UTC/GMT -04:00', NULL, NULL),
(166, 'America/Porto_Velho', 'UTC/GMT -04:00', NULL, NULL),
(167, 'America/Puerto_Rico', 'UTC/GMT -04:00', NULL, NULL),
(168, 'America/Punta_Arenas', 'UTC/GMT -03:00', NULL, NULL),
(169, 'America/Rankin_Inlet', 'UTC/GMT -05:00', NULL, NULL),
(170, 'America/Recife', 'UTC/GMT -03:00', NULL, NULL),
(171, 'America/Regina', 'UTC/GMT -06:00', NULL, NULL),
(172, 'America/Resolute', 'UTC/GMT -05:00', NULL, NULL),
(173, 'America/Rio_Branco', 'UTC/GMT -05:00', NULL, NULL),
(174, 'America/Santarem', 'UTC/GMT -03:00', NULL, NULL),
(175, 'America/Santiago', 'UTC/GMT -03:00', NULL, NULL),
(176, 'America/Santo_Domingo', 'UTC/GMT -04:00', NULL, NULL),
(177, 'America/Sao_Paulo', 'UTC/GMT -03:00', NULL, NULL),
(178, 'America/Scoresbysund', 'UTC/GMT -01:00', NULL, NULL),
(179, 'America/Sitka', 'UTC/GMT -08:00', NULL, NULL),
(180, 'America/St_Barthelemy', 'UTC/GMT -04:00', NULL, NULL),
(181, 'America/St_Johns', 'UTC/GMT -02:30', NULL, NULL),
(182, 'America/St_Kitts', 'UTC/GMT -04:00', NULL, NULL),
(183, 'America/St_Lucia', 'UTC/GMT -04:00', NULL, NULL),
(184, 'America/St_Thomas', 'UTC/GMT -04:00', NULL, NULL),
(185, 'America/St_Vincent', 'UTC/GMT -04:00', NULL, NULL),
(186, 'America/Swift_Current', 'UTC/GMT -06:00', NULL, NULL),
(187, 'America/Tegucigalpa', 'UTC/GMT -06:00', NULL, NULL),
(188, 'America/Thule', 'UTC/GMT -03:00', NULL, NULL),
(189, 'America/Tijuana', 'UTC/GMT -07:00', NULL, NULL),
(190, 'America/Toronto', 'UTC/GMT -04:00', NULL, NULL),
(191, 'America/Tortola', 'UTC/GMT -04:00', NULL, NULL),
(192, 'America/Vancouver', 'UTC/GMT -07:00', NULL, NULL),
(193, 'America/Whitehorse', 'UTC/GMT -07:00', NULL, NULL),
(194, 'America/Winnipeg', 'UTC/GMT -05:00', NULL, NULL),
(195, 'America/Yakutat', 'UTC/GMT -08:00', NULL, NULL),
(196, 'Antarctica/Casey', 'UTC/GMT +11:00', NULL, NULL),
(197, 'Antarctica/Davis', 'UTC/GMT +07:00', NULL, NULL),
(198, 'Antarctica/DumontDUrville', 'UTC/GMT +10:00', NULL, NULL),
(199, 'Antarctica/Macquarie', 'UTC/GMT +11:00', NULL, NULL),
(200, 'Antarctica/Mawson', 'UTC/GMT +05:00', NULL, NULL),
(201, 'Antarctica/McMurdo', 'UTC/GMT +13:00', NULL, NULL),
(202, 'Antarctica/Palmer', 'UTC/GMT -03:00', NULL, NULL),
(203, 'Antarctica/Rothera', 'UTC/GMT -03:00', NULL, NULL),
(204, 'Antarctica/Syowa', 'UTC/GMT +03:00', NULL, NULL),
(205, 'Antarctica/Troll', 'UTC/GMT +00:00', NULL, NULL),
(206, 'Antarctica/Vostok', 'UTC/GMT +06:00', NULL, NULL),
(207, 'Arctic/Longyearbyen', 'UTC/GMT +01:00', NULL, NULL),
(208, 'Asia/Aden', 'UTC/GMT +03:00', NULL, NULL),
(209, 'Asia/Almaty', 'UTC/GMT +06:00', NULL, NULL),
(210, 'Asia/Amman', 'UTC/GMT +03:00', NULL, NULL),
(211, 'Asia/Anadyr', 'UTC/GMT +12:00', NULL, NULL),
(212, 'Asia/Aqtau', 'UTC/GMT +05:00', NULL, NULL),
(213, 'Asia/Aqtobe', 'UTC/GMT +05:00', NULL, NULL),
(214, 'Asia/Ashgabat', 'UTC/GMT +05:00', NULL, NULL),
(215, 'Asia/Atyrau', 'UTC/GMT +05:00', NULL, NULL),
(216, 'Asia/Baghdad', 'UTC/GMT +03:00', NULL, NULL),
(217, 'Asia/Bahrain', 'UTC/GMT +03:00', NULL, NULL),
(218, 'Asia/Baku', 'UTC/GMT +04:00', NULL, NULL),
(219, 'Asia/Bangkok', 'UTC/GMT +07:00', NULL, NULL),
(220, 'Asia/Barnaul', 'UTC/GMT +07:00', NULL, NULL),
(221, 'Asia/Beirut', 'UTC/GMT +02:00', NULL, NULL),
(222, 'Asia/Bishkek', 'UTC/GMT +06:00', NULL, NULL),
(223, 'Asia/Brunei', 'UTC/GMT +08:00', NULL, NULL),
(224, 'Asia/Chita', 'UTC/GMT +09:00', NULL, NULL),
(225, 'Asia/Choibalsan', 'UTC/GMT +08:00', NULL, NULL),
(226, 'Asia/Colombo', 'UTC/GMT +05:30', NULL, NULL),
(227, 'Asia/Damascus', 'UTC/GMT +03:00', NULL, NULL),
(228, 'Asia/Dhaka', 'UTC/GMT +06:00', NULL, NULL),
(229, 'Asia/Dili', 'UTC/GMT +09:00', NULL, NULL),
(230, 'Asia/Dubai', 'UTC/GMT +04:00', NULL, NULL),
(231, 'Asia/Dushanbe', 'UTC/GMT +05:00', NULL, NULL),
(232, 'Asia/Famagusta', 'UTC/GMT +02:00', NULL, NULL),
(233, 'Asia/Gaza', 'UTC/GMT +02:00', NULL, NULL),
(234, 'Asia/Hebron', 'UTC/GMT +02:00', NULL, NULL),
(235, 'Asia/Ho_Chi_Minh', 'UTC/GMT +07:00', NULL, NULL),
(236, 'Asia/Hong_Kong', 'UTC/GMT +08:00', NULL, NULL),
(237, 'Asia/Hovd', 'UTC/GMT +07:00', NULL, NULL),
(238, 'Asia/Irkutsk', 'UTC/GMT +08:00', NULL, NULL),
(239, 'Asia/Jakarta', 'UTC/GMT +07:00', NULL, NULL),
(240, 'Asia/Jayapura', 'UTC/GMT +09:00', NULL, NULL),
(241, 'Asia/Jerusalem', 'UTC/GMT +02:00', NULL, NULL),
(242, 'Asia/Kabul', 'UTC/GMT +04:30', NULL, NULL),
(243, 'Asia/Kamchatka', 'UTC/GMT +12:00', NULL, NULL),
(244, 'Asia/Karachi', 'UTC/GMT +05:00', NULL, NULL),
(245, 'Asia/Kathmandu', 'UTC/GMT +05:45', NULL, NULL),
(246, 'Asia/Khandyga', 'UTC/GMT +09:00', NULL, NULL),
(247, 'Asia/Kolkata', 'UTC/GMT +05:30', NULL, NULL),
(248, 'Asia/Krasnoyarsk', 'UTC/GMT +07:00', NULL, NULL),
(249, 'Asia/Kuala_Lumpur', 'UTC/GMT +08:00', NULL, NULL),
(250, 'Asia/Kuching', 'UTC/GMT +08:00', NULL, NULL),
(251, 'Asia/Kuwait', 'UTC/GMT +03:00', NULL, NULL),
(252, 'Asia/Macau', 'UTC/GMT +08:00', NULL, NULL),
(253, 'Asia/Magadan', 'UTC/GMT +11:00', NULL, NULL),
(254, 'Asia/Makassar', 'UTC/GMT +08:00', NULL, NULL),
(255, 'Asia/Manila', 'UTC/GMT +08:00', NULL, NULL),
(256, 'Asia/Muscat', 'UTC/GMT +04:00', NULL, NULL),
(257, 'Asia/Nicosia', 'UTC/GMT +02:00', NULL, NULL),
(258, 'Asia/Novokuznetsk', 'UTC/GMT +07:00', NULL, NULL),
(259, 'Asia/Novosibirsk', 'UTC/GMT +07:00', NULL, NULL),
(260, 'Asia/Omsk', 'UTC/GMT +06:00', NULL, NULL),
(261, 'Asia/Oral', 'UTC/GMT +05:00', NULL, NULL),
(262, 'Asia/Phnom_Penh', 'UTC/GMT +07:00', NULL, NULL),
(263, 'Asia/Pontianak', 'UTC/GMT +07:00', NULL, NULL),
(264, 'Asia/Pyongyang', 'UTC/GMT +09:00', NULL, NULL),
(265, 'Asia/Qatar', 'UTC/GMT +03:00', NULL, NULL),
(266, 'Asia/Qostanay', 'UTC/GMT +06:00', NULL, NULL),
(267, 'Asia/Qyzylorda', 'UTC/GMT +05:00', NULL, NULL),
(268, 'Asia/Riyadh', 'UTC/GMT +03:00', NULL, NULL),
(269, 'Asia/Sakhalin', 'UTC/GMT +11:00', NULL, NULL),
(270, 'Asia/Samarkand', 'UTC/GMT +05:00', NULL, NULL),
(271, 'Asia/Seoul', 'UTC/GMT +09:00', NULL, NULL),
(272, 'Asia/Shanghai', 'UTC/GMT +08:00', NULL, NULL),
(273, 'Asia/Singapore', 'UTC/GMT +08:00', NULL, NULL),
(274, 'Asia/Srednekolymsk', 'UTC/GMT +11:00', NULL, NULL),
(275, 'Asia/Taipei', 'UTC/GMT +08:00', NULL, NULL),
(276, 'Asia/Tashkent', 'UTC/GMT +05:00', NULL, NULL),
(277, 'Asia/Tbilisi', 'UTC/GMT +04:00', NULL, NULL),
(278, 'Asia/Tehran', 'UTC/GMT +03:30', NULL, NULL),
(279, 'Asia/Thimphu', 'UTC/GMT +06:00', NULL, NULL),
(280, 'Asia/Tokyo', 'UTC/GMT +09:00', NULL, NULL),
(281, 'Asia/Tomsk', 'UTC/GMT +07:00', NULL, NULL),
(282, 'Asia/Ulaanbaatar', 'UTC/GMT +08:00', NULL, NULL),
(283, 'Asia/Urumqi', 'UTC/GMT +06:00', NULL, NULL),
(284, 'Asia/Ust-Nera', 'UTC/GMT +10:00', NULL, NULL),
(285, 'Asia/Vientiane', 'UTC/GMT +07:00', NULL, NULL),
(286, 'Asia/Vladivostok', 'UTC/GMT +10:00', NULL, NULL),
(287, 'Asia/Yakutsk', 'UTC/GMT +09:00', NULL, NULL),
(288, 'Asia/Yangon', 'UTC/GMT +06:30', NULL, NULL),
(289, 'Asia/Yekaterinburg', 'UTC/GMT +05:00', NULL, NULL),
(290, 'Asia/Yerevan', 'UTC/GMT +04:00', NULL, NULL),
(291, 'Atlantic/Azores', 'UTC/GMT -01:00', NULL, NULL),
(292, 'Atlantic/Bermuda', 'UTC/GMT -03:00', NULL, NULL),
(293, 'Atlantic/Canary', 'UTC/GMT +00:00', NULL, NULL),
(294, 'Atlantic/Cape_Verde', 'UTC/GMT -01:00', NULL, NULL),
(295, 'Atlantic/Faroe', 'UTC/GMT +00:00', NULL, NULL),
(296, 'Atlantic/Madeira', 'UTC/GMT +00:00', NULL, NULL),
(297, 'Atlantic/Reykjavik', 'UTC/GMT +00:00', NULL, NULL),
(298, 'Atlantic/South_Georgia', 'UTC/GMT -02:00', NULL, NULL),
(299, 'Atlantic/St_Helena', 'UTC/GMT +00:00', NULL, NULL),
(300, 'Atlantic/Stanley', 'UTC/GMT -03:00', NULL, NULL),
(301, 'Australia/Adelaide', 'UTC/GMT +10:30', NULL, NULL),
(302, 'Australia/Brisbane', 'UTC/GMT +10:00', NULL, NULL),
(303, 'Australia/Broken_Hill', 'UTC/GMT +10:30', NULL, NULL),
(304, 'Australia/Darwin', 'UTC/GMT +09:30', NULL, NULL),
(305, 'Australia/Eucla', 'UTC/GMT +08:45', NULL, NULL),
(306, 'Australia/Hobart', 'UTC/GMT +11:00', NULL, NULL),
(307, 'Australia/Lindeman', 'UTC/GMT +10:00', NULL, NULL),
(308, 'Australia/Lord_Howe', 'UTC/GMT +11:00', NULL, NULL),
(309, 'Australia/Melbourne', 'UTC/GMT +11:00', NULL, NULL),
(310, 'Australia/Perth', 'UTC/GMT +08:00', NULL, NULL),
(311, 'Australia/Sydney', 'UTC/GMT +11:00', NULL, NULL),
(312, 'Europe/Amsterdam', 'UTC/GMT +01:00', NULL, NULL),
(313, 'Europe/Andorra', 'UTC/GMT +01:00', NULL, NULL),
(314, 'Europe/Astrakhan', 'UTC/GMT +04:00', NULL, NULL),
(315, 'Europe/Athens', 'UTC/GMT +02:00', NULL, NULL),
(316, 'Europe/Belgrade', 'UTC/GMT +01:00', NULL, NULL),
(317, 'Europe/Berlin', 'UTC/GMT +01:00', NULL, NULL),
(318, 'Europe/Bratislava', 'UTC/GMT +01:00', NULL, NULL),
(319, 'Europe/Brussels', 'UTC/GMT +01:00', NULL, NULL),
(320, 'Europe/Bucharest', 'UTC/GMT +02:00', NULL, NULL),
(321, 'Europe/Budapest', 'UTC/GMT +01:00', NULL, NULL),
(322, 'Europe/Busingen', 'UTC/GMT +01:00', NULL, NULL),
(323, 'Europe/Chisinau', 'UTC/GMT +02:00', NULL, NULL),
(324, 'Europe/Copenhagen', 'UTC/GMT +01:00', NULL, NULL),
(325, 'Europe/Dublin', 'UTC/GMT +00:00', NULL, NULL),
(326, 'Europe/Gibraltar', 'UTC/GMT +01:00', NULL, NULL),
(327, 'Europe/Guernsey', 'UTC/GMT +00:00', NULL, NULL),
(328, 'Europe/Helsinki', 'UTC/GMT +02:00', NULL, NULL),
(329, 'Europe/Isle_of_Man', 'UTC/GMT +00:00', NULL, NULL),
(330, 'Europe/Istanbul', 'UTC/GMT +03:00', NULL, NULL),
(331, 'Europe/Jersey', 'UTC/GMT +00:00', NULL, NULL),
(332, 'Europe/Kaliningrad', 'UTC/GMT +02:00', NULL, NULL),
(333, 'Europe/Kirov', 'UTC/GMT +03:00', NULL, NULL),
(334, 'Europe/Kyiv', 'UTC/GMT +02:00', NULL, NULL),
(335, 'Europe/Lisbon', 'UTC/GMT +00:00', NULL, NULL),
(336, 'Europe/Ljubljana', 'UTC/GMT +01:00', NULL, NULL),
(337, 'Europe/London', 'UTC/GMT +00:00', NULL, NULL),
(338, 'Europe/Luxembourg', 'UTC/GMT +01:00', NULL, NULL),
(339, 'Europe/Madrid', 'UTC/GMT +01:00', NULL, NULL),
(340, 'Europe/Malta', 'UTC/GMT +01:00', NULL, NULL),
(341, 'Europe/Mariehamn', 'UTC/GMT +02:00', NULL, NULL),
(342, 'Europe/Minsk', 'UTC/GMT +03:00', NULL, NULL),
(343, 'Europe/Monaco', 'UTC/GMT +01:00', NULL, NULL),
(344, 'Europe/Moscow', 'UTC/GMT +03:00', NULL, NULL),
(345, 'Europe/Oslo', 'UTC/GMT +01:00', NULL, NULL),
(346, 'Europe/Paris', 'UTC/GMT +01:00', NULL, NULL),
(347, 'Europe/Podgorica', 'UTC/GMT +01:00', NULL, NULL),
(348, 'Europe/Prague', 'UTC/GMT +01:00', NULL, NULL),
(349, 'Europe/Riga', 'UTC/GMT +02:00', NULL, NULL),
(350, 'Europe/Rome', 'UTC/GMT +01:00', NULL, NULL),
(351, 'Europe/Samara', 'UTC/GMT +04:00', NULL, NULL),
(352, 'Europe/San_Marino', 'UTC/GMT +01:00', NULL, NULL),
(353, 'Europe/Sarajevo', 'UTC/GMT +01:00', NULL, NULL),
(354, 'Europe/Saratov', 'UTC/GMT +04:00', NULL, NULL),
(355, 'Europe/Simferopol', 'UTC/GMT +03:00', NULL, NULL),
(356, 'Europe/Skopje', 'UTC/GMT +01:00', NULL, NULL),
(357, 'Europe/Sofia', 'UTC/GMT +02:00', NULL, NULL),
(358, 'Europe/Stockholm', 'UTC/GMT +01:00', NULL, NULL),
(359, 'Europe/Tallinn', 'UTC/GMT +02:00', NULL, NULL),
(360, 'Europe/Tirane', 'UTC/GMT +01:00', NULL, NULL),
(361, 'Europe/Ulyanovsk', 'UTC/GMT +04:00', NULL, NULL),
(362, 'Europe/Vaduz', 'UTC/GMT +01:00', NULL, NULL),
(363, 'Europe/Vatican', 'UTC/GMT +01:00', NULL, NULL),
(364, 'Europe/Vienna', 'UTC/GMT +01:00', NULL, NULL),
(365, 'Europe/Vilnius', 'UTC/GMT +02:00', NULL, NULL),
(366, 'Europe/Volgograd', 'UTC/GMT +03:00', NULL, NULL),
(367, 'Europe/Warsaw', 'UTC/GMT +01:00', NULL, NULL),
(368, 'Europe/Zagreb', 'UTC/GMT +01:00', NULL, NULL),
(369, 'Europe/Zurich', 'UTC/GMT +01:00', NULL, NULL),
(370, 'Indian/Antananarivo', 'UTC/GMT +03:00', NULL, NULL),
(371, 'Indian/Chagos', 'UTC/GMT +06:00', NULL, NULL),
(372, 'Indian/Christmas', 'UTC/GMT +07:00', NULL, NULL),
(373, 'Indian/Cocos', 'UTC/GMT +06:30', NULL, NULL),
(374, 'Indian/Comoro', 'UTC/GMT +03:00', NULL, NULL),
(375, 'Indian/Kerguelen', 'UTC/GMT +05:00', NULL, NULL),
(376, 'Indian/Mahe', 'UTC/GMT +04:00', NULL, NULL),
(377, 'Indian/Maldives', 'UTC/GMT +05:00', NULL, NULL),
(378, 'Indian/Mauritius', 'UTC/GMT +04:00', NULL, NULL),
(379, 'Indian/Mayotte', 'UTC/GMT +03:00', NULL, NULL),
(380, 'Indian/Reunion', 'UTC/GMT +04:00', NULL, NULL),
(381, 'Pacific/Apia', 'UTC/GMT +13:00', NULL, NULL),
(382, 'Pacific/Auckland', 'UTC/GMT +13:00', NULL, NULL),
(383, 'Pacific/Bougainville', 'UTC/GMT +11:00', NULL, NULL),
(384, 'Pacific/Chatham', 'UTC/GMT +13:45', NULL, NULL),
(385, 'Pacific/Chuuk', 'UTC/GMT +10:00', NULL, NULL),
(386, 'Pacific/Easter', 'UTC/GMT -05:00', NULL, NULL),
(387, 'Pacific/Efate', 'UTC/GMT +11:00', NULL, NULL),
(388, 'Pacific/Fakaofo', 'UTC/GMT +13:00', NULL, NULL),
(389, 'Pacific/Fiji', 'UTC/GMT +12:00', NULL, NULL),
(390, 'Pacific/Funafuti', 'UTC/GMT +12:00', NULL, NULL),
(391, 'Pacific/Galapagos', 'UTC/GMT -06:00', NULL, NULL),
(392, 'Pacific/Gambier', 'UTC/GMT -09:00', NULL, NULL),
(393, 'Pacific/Guadalcanal', 'UTC/GMT +11:00', NULL, NULL),
(394, 'Pacific/Guam', 'UTC/GMT +10:00', NULL, NULL),
(395, 'Pacific/Honolulu', 'UTC/GMT -10:00', NULL, NULL),
(396, 'Pacific/Kanton', 'UTC/GMT +13:00', NULL, NULL),
(397, 'Pacific/Kiritimati', 'UTC/GMT +14:00', NULL, NULL),
(398, 'Pacific/Kosrae', 'UTC/GMT +11:00', NULL, NULL),
(399, 'Pacific/Kwajalein', 'UTC/GMT +12:00', NULL, NULL),
(400, 'Pacific/Majuro', 'UTC/GMT +12:00', NULL, NULL),
(401, 'Pacific/Marquesas', 'UTC/GMT -09:30', NULL, NULL),
(402, 'Pacific/Midway', 'UTC/GMT -11:00', NULL, NULL),
(403, 'Pacific/Nauru', 'UTC/GMT +12:00', NULL, NULL),
(404, 'Pacific/Niue', 'UTC/GMT -11:00', NULL, NULL),
(405, 'Pacific/Norfolk', 'UTC/GMT +12:00', NULL, NULL),
(406, 'Pacific/Noumea', 'UTC/GMT +11:00', NULL, NULL),
(407, 'Pacific/Pago_Pago', 'UTC/GMT -11:00', NULL, NULL),
(408, 'Pacific/Palau', 'UTC/GMT +09:00', NULL, NULL),
(409, 'Pacific/Pitcairn', 'UTC/GMT -08:00', NULL, NULL),
(410, 'Pacific/Pohnpei', 'UTC/GMT +11:00', NULL, NULL),
(411, 'Pacific/Port_Moresby', 'UTC/GMT +10:00', NULL, NULL),
(412, 'Pacific/Rarotonga', 'UTC/GMT -10:00', NULL, NULL),
(413, 'Pacific/Saipan', 'UTC/GMT +10:00', NULL, NULL),
(414, 'Pacific/Tahiti', 'UTC/GMT -10:00', NULL, NULL),
(415, 'Pacific/Tarawa', 'UTC/GMT +12:00', NULL, NULL),
(416, 'Pacific/Tongatapu', 'UTC/GMT +13:00', NULL, NULL),
(417, 'Pacific/Wake', 'UTC/GMT +12:00', NULL, NULL),
(418, 'Pacific/Wallis', 'UTC/GMT +12:00', NULL, NULL),
(419, 'UTC', 'UTC/GMT +00:00', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `transactions`
--

CREATE TABLE `transactions` (
  `id` int(10) UNSIGNED NOT NULL,
  `user_id` int(10) UNSIGNED DEFAULT NULL,
  `end_user_id` int(10) UNSIGNED DEFAULT NULL,
  `currency_id` int(10) UNSIGNED DEFAULT NULL,
  `payment_method_id` int(10) UNSIGNED DEFAULT NULL,
  `merchant_id` int(10) UNSIGNED DEFAULT NULL,
  `bank_id` int(10) UNSIGNED DEFAULT NULL,
  `file_id` int(10) UNSIGNED DEFAULT NULL,
  `uuid` varchar(13) DEFAULT NULL COMMENT 'Unique ID',
  `refund_reference` varchar(13) DEFAULT NULL COMMENT 'Refund Reference',
  `transaction_reference_id` int(11) NOT NULL DEFAULT 0,
  `transaction_type_id` int(10) UNSIGNED DEFAULT NULL,
  `user_type` varchar(15) NOT NULL DEFAULT 'registered' COMMENT 'registered, unregistered',
  `email` varchar(191) DEFAULT NULL,
  `phone` varchar(20) DEFAULT NULL,
  `subtotal` decimal(20,8) DEFAULT 0.00000000,
  `percentage` decimal(20,8) DEFAULT 0.00000000,
  `charge_percentage` decimal(20,8) DEFAULT 0.00000000,
  `charge_fixed` decimal(20,8) DEFAULT 0.00000000,
  `total` decimal(20,8) DEFAULT 0.00000000,
  `note` text DEFAULT NULL,
  `payment_status` varchar(11) DEFAULT NULL COMMENT 'Pending, Success, Blocked',
  `status` varchar(11) NOT NULL COMMENT 'Pending, Success, Refund, Blocked',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `transactions`
--

INSERT INTO `transactions` (`id`, `user_id`, `end_user_id`, `currency_id`, `payment_method_id`, `merchant_id`, `bank_id`, `file_id`, `uuid`, `refund_reference`, `transaction_reference_id`, `transaction_type_id`, `user_type`, `email`, `phone`, `subtotal`, `percentage`, `charge_percentage`, `charge_fixed`, `total`, `note`, `payment_status`, `status`, `created_at`, `updated_at`) VALUES
(1, 5, NULL, 1, 1, NULL, NULL, NULL, '70409C35948B2', NULL, 1, 1, 'registered', NULL, NULL, 100000.00000000, 0.00000000, 0.00000000, 0.00000000, 100000.00000000, NULL, NULL, 'Success', '2024-04-22 08:22:54', '2024-04-22 08:22:54'),
(2, 5, 1, 1, NULL, NULL, NULL, NULL, '17C239EF003DF', NULL, 1, 3, 'registered', 'meseomehfooz@gmail.com', NULL, 1000.00000000, 0.00000000, 0.00000000, 0.00000000, -1000.00000000, 'this amount for test', NULL, 'Success', '2024-04-22 08:24:10', '2024-04-22 08:24:10'),
(3, 1, 5, 1, NULL, NULL, NULL, NULL, '17C239EF003DF', NULL, 1, 4, 'registered', 'meseomehfooz@gmail.com', NULL, 1000.00000000, 0.00000000, 0.00000000, 0.00000000, 1000.00000000, 'this amount for test', NULL, 'Success', '2024-04-22 08:24:10', '2024-04-22 08:24:10'),
(4, 5, NULL, 1, 5, NULL, NULL, NULL, '9BB60847EB56F', NULL, 1, 2, 'registered', NULL, NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, -100.00000000, NULL, NULL, 'Success', '2024-04-22 08:35:46', '2024-04-22 08:36:57'),
(5, 5, NULL, 1, 5, NULL, 2, 1, 'B48A4A38CD609', NULL, 2, 1, 'registered', NULL, NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, 100.00000000, NULL, 'Pending', 'Success', '2024-04-22 08:45:39', '2024-04-22 09:01:06'),
(6, 5, NULL, 1, 5, NULL, 2, 2, '1F4AF58622E3A', NULL, 3, 1, 'registered', NULL, NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, 100.00000000, NULL, 'Pending', 'Success', '2024-04-22 09:47:51', '2024-04-23 06:30:17'),
(7, 5, NULL, 1, 5, NULL, 2, 3, '45012B4DC39FF', NULL, 4, 1, 'registered', NULL, NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, 100.00000000, NULL, 'Pending', 'Success', '2024-04-23 06:21:26', '2024-04-23 06:30:33'),
(8, 5, NULL, 1, 5, NULL, NULL, NULL, '38CF82E01E46D', NULL, 2, 2, 'registered', NULL, NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, -100.00000000, NULL, NULL, 'Success', '2024-04-23 06:22:07', '2024-04-23 06:30:03'),
(9, 5, NULL, 1, 5, NULL, 2, 4, '31230D3726B38', NULL, 5, 1, 'registered', NULL, NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, 100.00000000, NULL, 'Pending', 'Success', '2024-04-23 06:22:58', '2024-04-23 06:30:25'),
(10, 5, NULL, 1, 5, NULL, NULL, NULL, '702F2CFD57DF1', NULL, 3, 2, 'registered', NULL, NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, -100.00000000, NULL, NULL, 'Success', '2024-04-23 06:23:25', '2024-04-23 06:29:53'),
(11, 5, NULL, 1, 5, NULL, 2, 5, '15D5C56153837', NULL, 6, 1, 'registered', NULL, NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, 100.00000000, NULL, 'Pending', 'Pending', '2024-04-24 10:19:20', '2024-04-24 10:19:20'),
(12, 5, 1, 6, NULL, NULL, NULL, NULL, '6B86944E095FF', NULL, 1, 7, 'registered', 'meseomehfooz@gmail.com', NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, 100.00000000, 'test', NULL, 'Pending', '2024-04-25 13:29:11', '2024-04-25 13:29:11'),
(13, 1, 5, 6, NULL, NULL, NULL, NULL, '6B86944E095FF', NULL, 1, 8, 'registered', 'meseomehfooz@gmail.com', NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, -100.00000000, 'test', NULL, 'Pending', '2024-04-25 13:29:11', '2024-04-25 13:29:11'),
(14, 5, NULL, 1, 5, NULL, 2, 6, '3F3E7BA53CF88', NULL, 7, 1, 'registered', NULL, NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, 100.00000000, NULL, 'Pending', 'Pending', '2024-04-27 10:07:38', '2024-04-27 10:07:38'),
(15, 5, 1, 1, NULL, NULL, NULL, NULL, '7C5ED178534DE', NULL, 2, 3, 'registered', 'meseomehfooz@gmail.com', NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, -100.00000000, 'test', NULL, 'Success', '2024-04-27 10:08:18', '2024-04-27 10:08:18'),
(16, 1, 5, 1, NULL, NULL, NULL, NULL, '7C5ED178534DE', NULL, 2, 4, 'registered', 'meseomehfooz@gmail.com', NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, 100.00000000, 'test', NULL, 'Success', '2024-04-27 10:08:18', '2024-04-27 10:08:18'),
(17, 5, 1, 1, NULL, NULL, NULL, NULL, '6CF52615F905B', NULL, 2, 7, 'registered', 'meseomehfooz@gmail.com', NULL, 20.00000000, 0.00000000, 0.00000000, 0.00000000, 20.00000000, 'test', NULL, 'Pending', '2024-04-27 10:08:58', '2024-04-27 10:08:58'),
(18, 1, 5, 1, NULL, NULL, NULL, NULL, '6CF52615F905B', NULL, 2, 8, 'registered', 'meseomehfooz@gmail.com', NULL, 20.00000000, 0.00000000, 0.00000000, 0.00000000, -20.00000000, 'test', NULL, 'Pending', '2024-04-27 10:08:58', '2024-04-27 10:08:58'),
(19, 5, NULL, 1, 5, NULL, 2, 7, '3C3D05E09E60D', NULL, 8, 1, 'registered', NULL, NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, 100.00000000, NULL, 'Pending', 'Pending', '2024-04-27 10:17:22', '2024-04-27 10:17:22'),
(20, 5, 1, 1, NULL, NULL, NULL, NULL, '28FC24F98D882', NULL, 3, 3, 'registered', 'meseomehfooz@gmail.com', NULL, 20.00000000, 0.00000000, 0.00000000, 0.00000000, -20.00000000, 'test', NULL, 'Success', '2024-04-27 10:18:21', '2024-04-27 10:18:21'),
(21, 1, 5, 1, NULL, NULL, NULL, NULL, '28FC24F98D882', NULL, 3, 4, 'registered', 'meseomehfooz@gmail.com', NULL, 20.00000000, 0.00000000, 0.00000000, 0.00000000, 20.00000000, 'test', NULL, 'Success', '2024-04-27 10:18:21', '2024-04-27 10:18:21'),
(22, 5, NULL, 1, 5, NULL, 2, 8, '5067B3C3782E9', NULL, 9, 1, 'registered', NULL, NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, 100.00000000, NULL, 'Pending', 'Pending', '2024-04-27 10:21:00', '2024-04-27 10:21:00'),
(23, 5, 1, 1, NULL, NULL, NULL, NULL, '0AA20B1ED0A6E', NULL, 4, 3, 'registered', 'meseomehfooz@gmail.com', NULL, 20.00000000, 0.00000000, 0.00000000, 0.00000000, -20.00000000, 'test', NULL, 'Success', '2024-04-27 10:22:06', '2024-04-27 10:22:06'),
(24, 1, 5, 1, NULL, NULL, NULL, NULL, '0AA20B1ED0A6E', NULL, 4, 4, 'registered', 'meseomehfooz@gmail.com', NULL, 20.00000000, 0.00000000, 0.00000000, 0.00000000, 20.00000000, 'test', NULL, 'Success', '2024-04-27 10:22:06', '2024-04-27 10:22:06'),
(25, 5, NULL, 1, 5, NULL, 2, 9, '8E96C3CA2575B', NULL, 10, 1, 'registered', NULL, NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, 100.00000000, NULL, 'Pending', 'Pending', '2024-04-27 10:25:41', '2024-04-27 10:25:41'),
(26, 5, 1, 1, NULL, NULL, NULL, NULL, 'C1644FC40EBB2', NULL, 5, 3, 'registered', 'meseomehfooz@gmail.com', NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, -100.00000000, 'test', NULL, 'Success', '2024-04-27 10:27:02', '2024-04-27 10:27:02'),
(27, 1, 5, 1, NULL, NULL, NULL, NULL, 'C1644FC40EBB2', NULL, 5, 4, 'registered', 'meseomehfooz@gmail.com', NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, 100.00000000, 'test', NULL, 'Success', '2024-04-27 10:27:02', '2024-04-27 10:27:02'),
(28, 5, 1, 1, NULL, NULL, NULL, NULL, '0BDC59146EB1B', NULL, 3, 7, 'registered', 'meseomehfooz@gmail.com', NULL, 20.00000000, 0.00000000, 0.00000000, 0.00000000, 20.00000000, 'test', NULL, 'Pending', '2024-04-27 10:28:20', '2024-04-27 10:28:20'),
(29, 1, 5, 1, NULL, NULL, NULL, NULL, '0BDC59146EB1B', NULL, 3, 8, 'registered', 'meseomehfooz@gmail.com', NULL, 20.00000000, 0.00000000, 0.00000000, 0.00000000, -20.00000000, 'test', NULL, 'Pending', '2024-04-27 10:28:20', '2024-04-27 10:28:20'),
(30, 5, NULL, 1, NULL, NULL, NULL, NULL, '66D49E1737FD2', NULL, 1, 5, 'registered', NULL, NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, -100.00000000, NULL, NULL, 'Success', '2024-04-27 10:29:15', '2024-04-27 10:29:15'),
(31, 5, NULL, 6, NULL, NULL, NULL, NULL, '66D49E1737FD2', NULL, 1, 6, 'registered', NULL, NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, 100.00000000, NULL, NULL, 'Success', '2024-04-27 10:29:15', '2024-04-27 10:29:15'),
(32, 5, NULL, 1, 5, NULL, NULL, NULL, 'CD60B9AEC141B', NULL, 4, 2, 'registered', NULL, NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, -100.00000000, NULL, NULL, 'Pending', '2024-04-27 10:37:11', '2024-04-27 10:37:11'),
(33, 5, NULL, 1, NULL, NULL, NULL, NULL, '230E3C3BAC17A', NULL, 6, 3, 'unregistered', 'masaomehfooz@gmail.com', NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, -100.00000000, 'Test', NULL, 'Pending', '2024-04-28 09:03:09', '2024-04-28 09:03:09'),
(34, NULL, 5, 1, NULL, NULL, NULL, NULL, '230E3C3BAC17A', NULL, 6, 4, 'unregistered', 'masaomehfooz@gmail.com', NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, 100.00000000, 'Test', NULL, 'Pending', '2024-04-28 09:03:09', '2024-04-28 09:03:09'),
(35, 5, NULL, 6, NULL, NULL, NULL, NULL, '58F7D695446E2', NULL, 4, 7, 'unregistered', 'mesemehfooz@gmail.com', NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, 100.00000000, 'request', NULL, 'Pending', '2024-04-28 09:04:46', '2024-04-28 09:04:46'),
(36, NULL, 5, 6, NULL, NULL, NULL, NULL, '58F7D695446E2', NULL, 4, 8, 'unregistered', 'mesemehfooz@gmail.com', NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, -100.00000000, 'request', NULL, 'Pending', '2024-04-28 09:04:46', '2024-04-28 09:04:46'),
(37, 5, NULL, 1, 5, NULL, NULL, NULL, '82649962B13E6', NULL, 5, 2, 'registered', NULL, NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, -100.00000000, NULL, NULL, 'Pending', '2024-04-28 09:06:47', '2024-04-28 09:06:47'),
(38, 5, NULL, 1, 3, NULL, NULL, NULL, '2E689A87F079B', NULL, 6, 2, 'registered', NULL, NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, -100.00000000, NULL, NULL, 'Pending', '2024-05-09 09:34:47', '2024-05-09 09:34:47'),
(39, 5, NULL, 1, NULL, NULL, NULL, NULL, 'CDE9829114BC1', NULL, 2, 5, 'registered', NULL, NULL, 100.00000000, 0.00000000, 0.00000000, 0.00000000, -100.00000000, NULL, NULL, 'Success', '2024-06-04 16:49:34', '2024-06-04 16:49:34'),
(40, 5, NULL, 2, NULL, NULL, NULL, NULL, 'CDE9829114BC1', NULL, 2, 6, 'registered', NULL, NULL, 75.00000000, 0.00000000, 0.00000000, 0.00000000, 75.00000000, NULL, NULL, 'Success', '2024-06-04 16:49:34', '2024-06-04 16:49:34');

-- --------------------------------------------------------

--
-- Table structure for table `transaction_types`
--

CREATE TABLE `transaction_types` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(30) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `transaction_types`
--

INSERT INTO `transaction_types` (`id`, `name`) VALUES
(1, 'Deposit'),
(2, 'Withdrawal'),
(3, 'Transferred'),
(4, 'Received'),
(5, 'Exchange_From'),
(6, 'Exchange_To'),
(7, 'Request_Sent'),
(8, 'Request_Received'),
(9, 'Payment_Sent'),
(10, 'Payment_Received'),
(11, 'Crypto_Sent'),
(12, 'Crypto_Received');

-- --------------------------------------------------------

--
-- Table structure for table `transfers`
--

CREATE TABLE `transfers` (
  `id` int(10) UNSIGNED NOT NULL,
  `sender_id` int(10) UNSIGNED DEFAULT NULL,
  `receiver_id` int(10) UNSIGNED DEFAULT NULL,
  `currency_id` int(10) UNSIGNED DEFAULT NULL,
  `bank_id` int(10) UNSIGNED DEFAULT NULL,
  `file_id` int(10) UNSIGNED DEFAULT NULL,
  `uuid` varchar(13) DEFAULT NULL COMMENT 'Unique ID (For Each Transfer)',
  `fee` decimal(20,8) DEFAULT 0.00000000,
  `amount` decimal(20,8) DEFAULT 0.00000000,
  `note` text DEFAULT NULL,
  `email` varchar(191) DEFAULT NULL,
  `phone` varchar(20) DEFAULT NULL,
  `status` varchar(11) NOT NULL COMMENT 'Pending, Success, Refund, Blocked',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `transfers`
--

INSERT INTO `transfers` (`id`, `sender_id`, `receiver_id`, `currency_id`, `bank_id`, `file_id`, `uuid`, `fee`, `amount`, `note`, `email`, `phone`, `status`, `created_at`, `updated_at`) VALUES
(1, 5, 1, 1, NULL, NULL, '17C239EF003DF', 0.00000000, 1000.00000000, 'this amount for test', 'meseomehfooz@gmail.com', NULL, 'Success', '2024-04-22 08:24:10', '2024-04-22 08:24:10'),
(2, 5, 1, 1, NULL, NULL, '7C5ED178534DE', 0.00000000, 100.00000000, 'test', 'meseomehfooz@gmail.com', NULL, 'Success', '2024-04-27 10:08:18', '2024-04-27 10:08:18'),
(3, 5, 1, 1, NULL, NULL, '28FC24F98D882', 0.00000000, 20.00000000, 'test', 'meseomehfooz@gmail.com', NULL, 'Success', '2024-04-27 10:18:21', '2024-04-27 10:18:21'),
(4, 5, 1, 1, NULL, NULL, '0AA20B1ED0A6E', 0.00000000, 20.00000000, 'test', 'meseomehfooz@gmail.com', NULL, 'Success', '2024-04-27 10:22:06', '2024-04-27 10:22:06'),
(5, 5, 1, 1, NULL, NULL, 'C1644FC40EBB2', 0.00000000, 100.00000000, 'test', 'meseomehfooz@gmail.com', NULL, 'Success', '2024-04-27 10:27:02', '2024-04-27 10:27:02'),
(6, 5, NULL, 1, NULL, NULL, '230E3C3BAC17A', 0.00000000, 100.00000000, 'Test', 'masaomehfooz@gmail.com', NULL, 'Pending', '2024-04-28 09:03:09', '2024-04-28 09:03:09');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(10) UNSIGNED NOT NULL,
  `role_id` int(10) UNSIGNED DEFAULT NULL,
  `type` varchar(30) NOT NULL DEFAULT 'user' COMMENT 'user or merchant',
  `first_name` varchar(100) NOT NULL,
  `last_name` varchar(100) NOT NULL,
  `formattedPhone` varchar(30) DEFAULT NULL,
  `phone` varchar(20) DEFAULT NULL,
  `google2fa_secret` text DEFAULT NULL,
  `defaultCountry` varchar(4) DEFAULT NULL,
  `carrierCode` varchar(6) DEFAULT NULL,
  `email` varchar(191) NOT NULL,
  `password` varchar(191) NOT NULL,
  `phrase` varchar(191) DEFAULT NULL,
  `address_verified` tinyint(1) NOT NULL DEFAULT 0,
  `identity_verified` tinyint(1) NOT NULL DEFAULT 0,
  `status` varchar(11) NOT NULL DEFAULT 'Active' COMMENT 'Active, Inactive, Suspended',
  `remember_token` varchar(100) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `picture` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `role_id`, `type`, `first_name`, `last_name`, `formattedPhone`, `phone`, `google2fa_secret`, `defaultCountry`, `carrierCode`, `email`, `password`, `phrase`, `address_verified`, `identity_verified`, `status`, `remember_token`, `created_at`, `updated_at`, `picture`) VALUES
(1, 2, 'user', 'Mehfooz', 'alam', '+971506308924', '506308924', NULL, 'ae', '971', 'meseomehfooz@gmail.com', '$2y$10$Z79Shw3o3exSvdXxxSfczuHT3DxDj.mP1vKOqW3Ux/PlvAbDppFOa', NULL, 0, 0, 'Active', NULL, '2024-03-14 12:04:40', '2024-03-14 12:04:40', ''),
(2, 3, 'merchant', 'Darpan', 'Singh', '+919634711112', '9634711112', NULL, 'in', '91', 'darpansingh99@gmail.com', '$2y$10$ql8.z2/N9n9p83cX3oBrr.xPb7xDW1aODRLxRamnTQE6sJ5l3fYnK', NULL, 0, 0, 'Active', NULL, '2024-03-22 10:26:31', '2024-03-22 10:26:31', ''),
(3, 3, 'merchant', 'test', 'name', '+971523698741', '523698741', NULL, 'ae', '971', 'xabavef930@evimzo.com', '$2y$10$ehvcZTvzh6JH5EYhNxbJn.0duNIbcOiJONQNS0rtfmD42jXbfM5le', NULL, 0, 0, 'Active', NULL, '2024-04-02 09:34:10', '2024-04-02 09:37:47', ''),
(4, 2, 'user', 'Himanshu', 'Singh', '+97198988689', '98988689', NULL, 'ae', '971', 'himanshu@gmail.com', '$2y$10$5Zcx.Qn14EulLLCkkc7aXuOwRMndGToloZQNpn8gpps729E7QGQ5.', NULL, 0, 0, 'Active', NULL, '2024-04-03 07:39:30', '2024-04-03 07:39:30', ''),
(5, 2, 'user', 'mehfooz', 'alam', '+971589631478', '589631478', NULL, 'ae', '971', 'vonaxa3798@haislot.com', '$2y$10$U8i.ZOk433OlFud3gOvF4ee1K62V5LxKqCkbSu9VVmWVOmboWxPI2', NULL, 0, 0, 'Active', NULL, '2024-04-22 08:19:56', '2024-05-09 07:40:03', '1713860869.png');

-- --------------------------------------------------------

--
-- Table structure for table `user_details`
--

CREATE TABLE `user_details` (
  `id` int(10) UNSIGNED NOT NULL,
  `user_id` int(10) UNSIGNED DEFAULT NULL,
  `country_id` int(10) UNSIGNED NOT NULL,
  `email_verification` tinyint(1) NOT NULL DEFAULT 0,
  `phone_verification_code` varchar(6) DEFAULT NULL,
  `two_step_verification_type` varchar(21) NOT NULL DEFAULT 'disabled' COMMENT 'disabled, email, phone, google_authenticator',
  `two_step_verification_code` varchar(6) DEFAULT NULL,
  `two_step_verification` tinyint(1) NOT NULL DEFAULT 0,
  `last_login_at` timestamp NULL DEFAULT NULL,
  `last_login_ip` varchar(45) DEFAULT NULL,
  `city` varchar(25) DEFAULT NULL,
  `state` varchar(25) DEFAULT NULL,
  `address_1` text DEFAULT NULL,
  `address_2` text DEFAULT NULL,
  `default_currency` varchar(10) DEFAULT NULL,
  `timezone` varchar(191) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `user_details`
--

INSERT INTO `user_details` (`id`, `user_id`, `country_id`, `email_verification`, `phone_verification_code`, `two_step_verification_type`, `two_step_verification_code`, `two_step_verification`, `last_login_at`, `last_login_ip`, `city`, `state`, `address_1`, `address_2`, `default_currency`, `timezone`) VALUES
(1, 1, 224, 0, NULL, 'disabled', NULL, 0, '2024-03-23 11:11:33', '83.110.184.78', NULL, NULL, NULL, NULL, '1', 'Asia/Dhaka'),
(2, 2, 99, 0, NULL, 'disabled', NULL, 0, '2024-04-06 04:05:10', '122.161.67.231', NULL, NULL, NULL, NULL, '6', 'Asia/Dhaka'),
(3, 3, 224, 0, NULL, 'disabled', NULL, 0, '2024-04-02 09:34:13', '86.99.137.107', NULL, NULL, NULL, NULL, '6', 'Asia/Dhaka'),
(4, 4, 224, 0, NULL, 'disabled', NULL, 0, '2024-04-03 07:39:53', '103.198.165.122', NULL, NULL, NULL, NULL, '6', 'Asia/Dhaka'),
(5, 5, 224, 0, NULL, 'disabled', NULL, 0, '2024-08-20 13:20:02', '172.71.134.240', NULL, NULL, NULL, NULL, '6', 'Asia/Dhaka');

-- --------------------------------------------------------

--
-- Table structure for table `verify_users`
--

CREATE TABLE `verify_users` (
  `id` int(10) UNSIGNED NOT NULL,
  `user_id` int(10) UNSIGNED DEFAULT NULL,
  `token` varchar(191) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `wallets`
--

CREATE TABLE `wallets` (
  `id` int(10) UNSIGNED NOT NULL,
  `user_id` int(10) UNSIGNED DEFAULT NULL,
  `currency_id` int(10) UNSIGNED DEFAULT NULL,
  `balance` decimal(20,8) DEFAULT 0.00000000,
  `is_default` varchar(5) NOT NULL DEFAULT 'No' COMMENT 'Yes, No',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `wallets`
--

INSERT INTO `wallets` (`id`, `user_id`, `currency_id`, `balance`, `is_default`, `created_at`, `updated_at`) VALUES
(1, 1, 1, 1240.00000000, 'Yes', '2024-03-14 12:04:40', '2024-04-27 10:27:02'),
(2, 1, 2, 0.00000000, 'No', '2024-03-14 12:04:40', '2024-03-14 12:04:40'),
(3, 1, 3, 0.00000000, 'No', '2024-03-14 12:04:40', '2024-03-14 12:04:40'),
(4, 1, 6, 0.00000000, 'No', '2024-03-16 05:03:48', '2024-03-16 05:03:48'),
(5, 2, 6, 0.00000000, 'Yes', '2024-03-22 10:26:31', '2024-03-22 10:26:31'),
(6, 2, 2, 0.00000000, 'No', '2024-03-22 10:26:31', '2024-03-22 10:26:31'),
(7, 2, 3, 0.00000000, 'No', '2024-03-22 10:26:31', '2024-03-22 10:26:31'),
(8, 3, 6, 0.00000000, 'Yes', '2024-04-02 09:34:10', '2024-04-02 09:34:10'),
(9, 3, 2, 0.00000000, 'No', '2024-04-02 09:34:10', '2024-04-02 09:34:10'),
(10, 3, 3, 0.00000000, 'No', '2024-04-02 09:34:10', '2024-04-02 09:34:10'),
(11, 4, 6, 0.00000000, 'Yes', '2024-04-03 07:39:30', '2024-04-03 07:39:30'),
(12, 4, 2, 0.00000000, 'No', '2024-04-03 07:39:30', '2024-04-03 07:39:30'),
(13, 4, 3, 0.00000000, 'No', '2024-04-03 07:39:30', '2024-04-03 07:39:30'),
(14, 5, 6, 100.00000000, 'Yes', '2024-04-22 08:19:56', '2024-04-27 10:29:15'),
(15, 5, 2, 75.00000000, 'No', '2024-04-22 08:19:56', '2024-06-04 16:49:34'),
(16, 5, 3, 0.00000000, 'No', '2024-04-22 08:19:56', '2024-04-22 08:19:56'),
(17, 5, 1, 98260.00000000, 'No', '2024-04-22 08:22:54', '2024-06-04 16:49:34'),
(18, 2, 1, 0.00000000, 'No', '2024-04-25 13:44:48', '2024-04-25 13:44:48'),
(19, 3, 1, 0.00000000, 'No', '2024-04-25 13:44:48', '2024-04-25 13:44:48'),
(20, 4, 1, 0.00000000, 'No', '2024-04-25 13:44:48', '2024-04-25 13:44:48');

-- --------------------------------------------------------

--
-- Table structure for table `withdrawals`
--

CREATE TABLE `withdrawals` (
  `id` int(10) UNSIGNED NOT NULL,
  `user_id` int(10) UNSIGNED DEFAULT NULL,
  `currency_id` int(10) UNSIGNED DEFAULT NULL,
  `payment_method_id` int(10) UNSIGNED DEFAULT NULL,
  `uuid` varchar(13) DEFAULT NULL COMMENT 'Unique ID (For Each Withdrawal)',
  `charge_percentage` decimal(20,8) DEFAULT 0.00000000,
  `charge_fixed` decimal(20,8) DEFAULT 0.00000000,
  `subtotal` decimal(20,8) DEFAULT 0.00000000,
  `amount` decimal(20,8) DEFAULT 0.00000000,
  `payment_method_info` varchar(255) NOT NULL,
  `status` varchar(11) NOT NULL COMMENT 'Pending, Success, Refund, Blocked',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `withdrawals`
--

INSERT INTO `withdrawals` (`id`, `user_id`, `currency_id`, `payment_method_id`, `uuid`, `charge_percentage`, `charge_fixed`, `subtotal`, `amount`, `payment_method_info`, `status`, `created_at`, `updated_at`) VALUES
(1, 5, 1, 5, '9BB60847EB56F', 0.00000000, 0.00000000, 100.00000000, 100.00000000, 'Mehfooz alam', 'Success', '2024-04-22 08:35:46', '2024-04-22 08:36:57'),
(2, 5, 1, 5, '38CF82E01E46D', 0.00000000, 0.00000000, 100.00000000, 100.00000000, 'Mehfooz alam', 'Success', '2024-04-23 06:22:07', '2024-04-23 06:30:03'),
(3, 5, 1, 5, '702F2CFD57DF1', 0.00000000, 0.00000000, 100.00000000, 100.00000000, 'Mehfooz alam', 'Success', '2024-04-23 06:23:25', '2024-04-23 06:29:53'),
(4, 5, 1, 5, 'CD60B9AEC141B', 0.00000000, 0.00000000, 100.00000000, 100.00000000, 'Mehfooz alam', 'Pending', '2024-04-27 10:37:11', '2024-04-27 10:37:11'),
(5, 5, 1, 5, '82649962B13E6', 0.00000000, 0.00000000, 100.00000000, 100.00000000, 'Mehfooz alam', 'Pending', '2024-04-28 09:06:47', '2024-04-28 09:06:47'),
(6, 5, 1, 3, '2E689A87F079B', 0.00000000, 0.00000000, 100.00000000, 100.00000000, 'meseomehfooz@gmail.com', 'Pending', '2024-05-09 09:34:47', '2024-05-09 09:34:47');

-- --------------------------------------------------------

--
-- Table structure for table `withdrawal_details`
--

CREATE TABLE `withdrawal_details` (
  `id` int(10) UNSIGNED NOT NULL,
  `withdrawal_id` int(10) UNSIGNED DEFAULT NULL,
  `type` int(11) NOT NULL COMMENT '2=Paypal, 5=Bank, 8=Crypto',
  `email` varchar(191) DEFAULT NULL,
  `crypto_address` varchar(191) DEFAULT NULL,
  `account_name` varchar(191) DEFAULT NULL,
  `account_number` varchar(191) DEFAULT NULL,
  `bank_branch_name` varchar(191) DEFAULT NULL,
  `bank_branch_city` varchar(191) DEFAULT NULL,
  `bank_branch_address` varchar(191) DEFAULT NULL,
  `country` int(10) UNSIGNED DEFAULT NULL,
  `swift_code` varchar(191) DEFAULT NULL,
  `bank_name` varchar(191) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `withdrawal_details`
--

INSERT INTO `withdrawal_details` (`id`, `withdrawal_id`, `type`, `email`, `crypto_address`, `account_name`, `account_number`, `bank_branch_name`, `bank_branch_city`, `bank_branch_address`, `country`, `swift_code`, `bank_name`, `created_at`, `updated_at`) VALUES
(1, 1, 5, NULL, NULL, 'Mehfooz alam', '003965478521478963', 'Gulshan e Iqbal', 'karachi', 'gilshan e iqbal', 162, '02235', 'HBL', '2024-04-22 08:35:46', '2024-04-22 08:35:46'),
(2, 2, 5, NULL, NULL, 'Mehfooz alam', '003965478521478963', 'Gulshan e Iqbal', 'karachi', 'gilshan e iqbal', 162, '02235', 'HBL', '2024-04-23 06:22:07', '2024-04-23 06:22:07'),
(3, 3, 5, NULL, NULL, 'Mehfooz alam', '003965478521478963', 'Gulshan e Iqbal', 'karachi', 'gilshan e iqbal', 162, '02235', 'HBL', '2024-04-23 06:23:25', '2024-04-23 06:23:25'),
(4, 4, 5, NULL, NULL, 'Mehfooz alam', '003965478521478963', 'Gulshan e Iqbal', 'karachi', 'gilshan e iqbal', 162, '02235', 'HBL', '2024-04-27 10:37:11', '2024-04-27 10:37:11'),
(5, 5, 5, NULL, NULL, 'Mehfooz alam', '003965478521478963', 'Gulshan e Iqbal', 'karachi', 'gilshan e iqbal', 162, '02235', 'HBL', '2024-04-28 09:06:47', '2024-04-28 09:06:47'),
(6, 6, 3, 'meseomehfooz@gmail.com', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '2024-05-09 09:34:47', '2024-05-09 09:34:47');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `activity_logs`
--
ALTER TABLE `activity_logs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `activity_logs_user_id_index` (`user_id`);

--
-- Indexes for table `addons`
--
ALTER TABLE `addons`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `addons_unique_identifier_unique` (`unique_identifier`);

--
-- Indexes for table `admins`
--
ALTER TABLE `admins`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `admins_email_unique` (`email`),
  ADD UNIQUE KEY `admins_phone_unique` (`phone`),
  ADD KEY `admins_role_id_index` (`role_id`);

--
-- Indexes for table `app_store_credentials`
--
ALTER TABLE `app_store_credentials`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `app_tokens`
--
ALTER TABLE `app_tokens`
  ADD PRIMARY KEY (`id`),
  ADD KEY `app_tokens_app_id_index` (`app_id`);

--
-- Indexes for table `app_transactions_infos`
--
ALTER TABLE `app_transactions_infos`
  ADD PRIMARY KEY (`id`),
  ADD KEY `app_transactions_infos_app_id_index` (`app_id`);

--
-- Indexes for table `backups`
--
ALTER TABLE `backups`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `banks`
--
ALTER TABLE `banks`
  ADD PRIMARY KEY (`id`),
  ADD KEY `banks_user_id_index` (`user_id`),
  ADD KEY `banks_admin_id_index` (`admin_id`),
  ADD KEY `banks_currency_id_index` (`currency_id`),
  ADD KEY `banks_country_id_index` (`country_id`),
  ADD KEY `banks_file_id_index` (`file_id`);

--
-- Indexes for table `coinpayment_log_trxes`
--
ALTER TABLE `coinpayment_log_trxes`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `countries`
--
ALTER TABLE `countries`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `countries_short_name_unique` (`short_name`);

--
-- Indexes for table `crypto_asset_api_logs`
--
ALTER TABLE `crypto_asset_api_logs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `crypto_asset_api_logs_payment_method_id_index` (`payment_method_id`),
  ADD KEY `crypto_asset_api_logs_object_id_idx` (`object_id`),
  ADD KEY `crypto_asset_api_logs_object_type_idx` (`object_type`),
  ADD KEY `crypto_asset_api_logs_network_idx` (`network`),
  ADD KEY `crypto_asset_api_logs_confirmations_idx` (`confirmations`);

--
-- Indexes for table `crypto_asset_settings`
--
ALTER TABLE `crypto_asset_settings`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `crypto_asset_settings_currency_id_unique` (`currency_id`),
  ADD UNIQUE KEY `crypto_asset_settings_network_unique` (`network`),
  ADD KEY `crypto_asset_settings_crypto_provider_id_idx` (`crypto_provider_id`),
  ADD KEY `crypto_asset_settings_payment_method_id_idx` (`payment_method_id`);

--
-- Indexes for table `crypto_providers`
--
ALTER TABLE `crypto_providers`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `crypto_providers_alias_unique` (`alias`),
  ADD KEY `crypto_providers_name_idx` (`name`);

--
-- Indexes for table `currencies`
--
ALTER TABLE `currencies`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `currency_exchanges`
--
ALTER TABLE `currency_exchanges`
  ADD PRIMARY KEY (`id`),
  ADD KEY `currency_exchanges_user_id_index` (`user_id`),
  ADD KEY `currency_exchanges_from_wallet_index` (`from_wallet`),
  ADD KEY `currency_exchanges_to_wallet_index` (`to_wallet`),
  ADD KEY `currency_exchanges_currency_id_index` (`currency_id`);

--
-- Indexes for table `currency_payment_methods`
--
ALTER TABLE `currency_payment_methods`
  ADD PRIMARY KEY (`id`),
  ADD KEY `currency_payment_methods_currency_id_index` (`currency_id`),
  ADD KEY `currency_payment_methods_method_id_index` (`method_id`);

--
-- Indexes for table `deposits`
--
ALTER TABLE `deposits`
  ADD PRIMARY KEY (`id`),
  ADD KEY `deposits_user_id_index` (`user_id`),
  ADD KEY `deposits_currency_id_index` (`currency_id`),
  ADD KEY `deposits_payment_method_id_index` (`payment_method_id`),
  ADD KEY `deposits_bank_id_index` (`bank_id`),
  ADD KEY `deposits_file_id_index` (`file_id`);

--
-- Indexes for table `device_logs`
--
ALTER TABLE `device_logs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `device_logs_user_id_index` (`user_id`);

--
-- Indexes for table `disputes`
--
ALTER TABLE `disputes`
  ADD PRIMARY KEY (`id`),
  ADD KEY `disputes_claimant_id_index` (`claimant_id`),
  ADD KEY `disputes_defendant_id_index` (`defendant_id`),
  ADD KEY `disputes_transaction_id_index` (`transaction_id`),
  ADD KEY `disputes_reason_id_index` (`reason_id`);

--
-- Indexes for table `dispute_discussions`
--
ALTER TABLE `dispute_discussions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `dispute_discussions_dispute_id_index` (`dispute_id`),
  ADD KEY `dispute_discussions_user_id_index` (`user_id`);

--
-- Indexes for table `document_verifications`
--
ALTER TABLE `document_verifications`
  ADD PRIMARY KEY (`id`),
  ADD KEY `document_verifications_user_id_index` (`user_id`),
  ADD KEY `document_verifications_file_id_index` (`file_id`);

--
-- Indexes for table `email_configs`
--
ALTER TABLE `email_configs`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `email_templates`
--
ALTER TABLE `email_templates`
  ADD PRIMARY KEY (`id`),
  ADD KEY `email_templates_language_id_idx` (`language_id`),
  ADD KEY `email_templates_name_idx` (`name`),
  ADD KEY `email_templates_alias_idx` (`alias`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `fees_limits`
--
ALTER TABLE `fees_limits`
  ADD PRIMARY KEY (`id`),
  ADD KEY `fees_limits_transaction_type_id_foreign` (`transaction_type_id`),
  ADD KEY `fees_limits_payment_method_id_foreign` (`payment_method_id`),
  ADD KEY `fees_limits_currency_id_index` (`currency_id`);

--
-- Indexes for table `files`
--
ALTER TABLE `files`
  ADD PRIMARY KEY (`id`),
  ADD KEY `files_admin_id_index` (`admin_id`),
  ADD KEY `files_user_id_index` (`user_id`),
  ADD KEY `files_ticket_id_index` (`ticket_id`),
  ADD KEY `files_ticket_reply_id_index` (`ticket_reply_id`);

--
-- Indexes for table `jobs`
--
ALTER TABLE `jobs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `jobs_queue_index` (`queue`);

--
-- Indexes for table `languages`
--
ALTER TABLE `languages`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `merchants`
--
ALTER TABLE `merchants`
  ADD PRIMARY KEY (`id`),
  ADD KEY `merchants_user_id_index` (`user_id`),
  ADD KEY `merchants_currency_id_index` (`currency_id`),
  ADD KEY `merchants_merchant_group_id_index` (`merchant_group_id`);

--
-- Indexes for table `merchant_apps`
--
ALTER TABLE `merchant_apps`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `merchant_apps_client_id_unique` (`client_id`),
  ADD KEY `merchant_apps_merchant_id_index` (`merchant_id`);

--
-- Indexes for table `merchant_groups`
--
ALTER TABLE `merchant_groups`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `merchant_groups_name_unique` (`name`),
  ADD KEY `fee_bearer_merchant_groups_idx` (`fee_bearer`);

--
-- Indexes for table `merchant_payments`
--
ALTER TABLE `merchant_payments`
  ADD PRIMARY KEY (`id`),
  ADD KEY `merchant_payments_merchant_id_index` (`merchant_id`),
  ADD KEY `merchant_payments_currency_id_index` (`currency_id`),
  ADD KEY `merchant_payments_payment_method_id_index` (`payment_method_id`),
  ADD KEY `merchant_payments_user_id_index` (`user_id`);

--
-- Indexes for table `metas`
--
ALTER TABLE `metas`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `notification_settings`
--
ALTER TABLE `notification_settings`
  ADD PRIMARY KEY (`id`),
  ADD KEY `notification_settings_notification_type_id_index` (`notification_type_id`),
  ADD KEY `notification_settings_recipient_index` (`recipient`),
  ADD KEY `notification_settings_status_index` (`status`);

--
-- Indexes for table `notification_types`
--
ALTER TABLE `notification_types`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `notification_types_name_unique` (`name`),
  ADD UNIQUE KEY `notification_types_alias_unique` (`alias`);

--
-- Indexes for table `oauth_access_tokens`
--
ALTER TABLE `oauth_access_tokens`
  ADD PRIMARY KEY (`id`),
  ADD KEY `oauth_access_tokens_user_id_index` (`user_id`);

--
-- Indexes for table `oauth_auth_codes`
--
ALTER TABLE `oauth_auth_codes`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `oauth_clients`
--
ALTER TABLE `oauth_clients`
  ADD PRIMARY KEY (`id`),
  ADD KEY `oauth_clients_user_id_index` (`user_id`);

--
-- Indexes for table `oauth_personal_access_clients`
--
ALTER TABLE `oauth_personal_access_clients`
  ADD PRIMARY KEY (`id`),
  ADD KEY `oauth_personal_access_clients_client_id_index` (`client_id`);

--
-- Indexes for table `oauth_refresh_tokens`
--
ALTER TABLE `oauth_refresh_tokens`
  ADD PRIMARY KEY (`id`),
  ADD KEY `oauth_refresh_tokens_access_token_id_index` (`access_token_id`);

--
-- Indexes for table `pages`
--
ALTER TABLE `pages`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `pages_url_unique` (`url`);

--
-- Indexes for table `parameters`
--
ALTER TABLE `parameters`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `password_resets`
--
ALTER TABLE `password_resets`
  ADD KEY `password_resets_email_index` (`email`);

--
-- Indexes for table `payment_methods`
--
ALTER TABLE `payment_methods`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `payout_settings`
--
ALTER TABLE `payout_settings`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `permissions`
--
ALTER TABLE `permissions`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `permissions_name_unique` (`name`);

--
-- Indexes for table `permission_role`
--
ALTER TABLE `permission_role`
  ADD PRIMARY KEY (`permission_id`,`role_id`),
  ADD KEY `permission_role_role_id_foreign` (`role_id`);

--
-- Indexes for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `personal_access_tokens_token_unique` (`token`),
  ADD KEY `personal_access_tokens_tokenable_type_index` (`tokenable_type`),
  ADD KEY `personal_access_tokens_tokenable_id_index` (`tokenable_id`);

--
-- Indexes for table `preferences`
--
ALTER TABLE `preferences`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `preferences_field_unique` (`field`);

--
-- Indexes for table `qr_codes`
--
ALTER TABLE `qr_codes`
  ADD PRIMARY KEY (`id`),
  ADD KEY `qr_codes_object_id_index` (`object_id`);

--
-- Indexes for table `reasons`
--
ALTER TABLE `reasons`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `request_payments`
--
ALTER TABLE `request_payments`
  ADD PRIMARY KEY (`id`),
  ADD KEY `request_payments_user_id_index` (`user_id`),
  ADD KEY `request_payments_receiver_id_index` (`receiver_id`),
  ADD KEY `request_payments_currency_id_index` (`currency_id`);

--
-- Indexes for table `roles`
--
ALTER TABLE `roles`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `role_user`
--
ALTER TABLE `role_user`
  ADD PRIMARY KEY (`user_id`,`role_id`),
  ADD KEY `role_user_role_id_foreign` (`role_id`),
  ADD KEY `role_user_user_id_index` (`user_id`);

--
-- Indexes for table `settings`
--
ALTER TABLE `settings`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `sms_configs`
--
ALTER TABLE `sms_configs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `sms_configs_type_index` (`type`),
  ADD KEY `sms_configs_status_index` (`status`);

--
-- Indexes for table `socials`
--
ALTER TABLE `socials`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `tickets`
--
ALTER TABLE `tickets`
  ADD PRIMARY KEY (`id`),
  ADD KEY `tickets_admin_id_index` (`admin_id`),
  ADD KEY `tickets_user_id_index` (`user_id`),
  ADD KEY `tickets_ticket_status_id_index` (`ticket_status_id`);

--
-- Indexes for table `ticket_replies`
--
ALTER TABLE `ticket_replies`
  ADD PRIMARY KEY (`id`),
  ADD KEY `ticket_replies_admin_id_index` (`admin_id`),
  ADD KEY `ticket_replies_user_id_index` (`user_id`),
  ADD KEY `ticket_replies_ticket_id_index` (`ticket_id`);

--
-- Indexes for table `ticket_statuses`
--
ALTER TABLE `ticket_statuses`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `time_zones`
--
ALTER TABLE `time_zones`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `transactions`
--
ALTER TABLE `transactions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `transactions_transaction_type_id_foreign` (`transaction_type_id`),
  ADD KEY `transactions_user_id_index` (`user_id`),
  ADD KEY `transactions_end_user_id_index` (`end_user_id`),
  ADD KEY `transactions_currency_id_index` (`currency_id`),
  ADD KEY `transactions_payment_method_id_index` (`payment_method_id`),
  ADD KEY `transactions_merchant_id_index` (`merchant_id`),
  ADD KEY `transactions_bank_id_index` (`bank_id`),
  ADD KEY `transactions_file_id_index` (`file_id`);

--
-- Indexes for table `transaction_types`
--
ALTER TABLE `transaction_types`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `transfers`
--
ALTER TABLE `transfers`
  ADD PRIMARY KEY (`id`),
  ADD KEY `transfers_sender_id_index` (`sender_id`),
  ADD KEY `transfers_receiver_id_index` (`receiver_id`),
  ADD KEY `transfers_currency_id_index` (`currency_id`),
  ADD KEY `transfers_bank_id_index` (`bank_id`),
  ADD KEY `transfers_file_id_index` (`file_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`),
  ADD UNIQUE KEY `users_phone_unique` (`phone`),
  ADD KEY `users_role_id_index` (`role_id`);

--
-- Indexes for table `user_details`
--
ALTER TABLE `user_details`
  ADD PRIMARY KEY (`id`),
  ADD KEY `user_details_user_id_index` (`user_id`),
  ADD KEY `user_details_country_id_index` (`country_id`);

--
-- Indexes for table `verify_users`
--
ALTER TABLE `verify_users`
  ADD PRIMARY KEY (`id`),
  ADD KEY `verify_users_user_id_index` (`user_id`);

--
-- Indexes for table `wallets`
--
ALTER TABLE `wallets`
  ADD PRIMARY KEY (`id`),
  ADD KEY `wallets_user_id_index` (`user_id`),
  ADD KEY `wallets_currency_id_index` (`currency_id`);

--
-- Indexes for table `withdrawals`
--
ALTER TABLE `withdrawals`
  ADD PRIMARY KEY (`id`),
  ADD KEY `withdrawals_user_id_index` (`user_id`),
  ADD KEY `withdrawals_currency_id_index` (`currency_id`),
  ADD KEY `withdrawals_payment_method_id_index` (`payment_method_id`);

--
-- Indexes for table `withdrawal_details`
--
ALTER TABLE `withdrawal_details`
  ADD PRIMARY KEY (`id`),
  ADD KEY `withdrawal_details_withdrawal_id_index` (`withdrawal_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `activity_logs`
--
ALTER TABLE `activity_logs`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=54;

--
-- AUTO_INCREMENT for table `addons`
--
ALTER TABLE `addons`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `admins`
--
ALTER TABLE `admins`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `app_store_credentials`
--
ALTER TABLE `app_store_credentials`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `app_tokens`
--
ALTER TABLE `app_tokens`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `app_transactions_infos`
--
ALTER TABLE `app_transactions_infos`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `backups`
--
ALTER TABLE `backups`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `banks`
--
ALTER TABLE `banks`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `coinpayment_log_trxes`
--
ALTER TABLE `coinpayment_log_trxes`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `countries`
--
ALTER TABLE `countries`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=240;

--
-- AUTO_INCREMENT for table `crypto_asset_api_logs`
--
ALTER TABLE `crypto_asset_api_logs`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `crypto_asset_settings`
--
ALTER TABLE `crypto_asset_settings`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `crypto_providers`
--
ALTER TABLE `crypto_providers`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `currencies`
--
ALTER TABLE `currencies`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT for table `currency_exchanges`
--
ALTER TABLE `currency_exchanges`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `currency_payment_methods`
--
ALTER TABLE `currency_payment_methods`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `deposits`
--
ALTER TABLE `deposits`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `device_logs`
--
ALTER TABLE `device_logs`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `disputes`
--
ALTER TABLE `disputes`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `dispute_discussions`
--
ALTER TABLE `dispute_discussions`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `document_verifications`
--
ALTER TABLE `document_verifications`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `email_configs`
--
ALTER TABLE `email_configs`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `email_templates`
--
ALTER TABLE `email_templates`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=225;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `fees_limits`
--
ALTER TABLE `fees_limits`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=79;

--
-- AUTO_INCREMENT for table `files`
--
ALTER TABLE `files`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT for table `jobs`
--
ALTER TABLE `jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `languages`
--
ALTER TABLE `languages`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `merchants`
--
ALTER TABLE `merchants`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `merchant_apps`
--
ALTER TABLE `merchant_apps`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `merchant_groups`
--
ALTER TABLE `merchant_groups`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `merchant_payments`
--
ALTER TABLE `merchant_payments`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `metas`
--
ALTER TABLE `metas`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=105;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=70;

--
-- AUTO_INCREMENT for table `notification_settings`
--
ALTER TABLE `notification_settings`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `notification_types`
--
ALTER TABLE `notification_types`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `oauth_clients`
--
ALTER TABLE `oauth_clients`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `oauth_personal_access_clients`
--
ALTER TABLE `oauth_personal_access_clients`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `pages`
--
ALTER TABLE `pages`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `parameters`
--
ALTER TABLE `parameters`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=29;

--
-- AUTO_INCREMENT for table `payment_methods`
--
ALTER TABLE `payment_methods`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `payout_settings`
--
ALTER TABLE `payout_settings`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `permissions`
--
ALTER TABLE `permissions`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=206;

--
-- AUTO_INCREMENT for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `preferences`
--
ALTER TABLE `preferences`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=23;

--
-- AUTO_INCREMENT for table `qr_codes`
--
ALTER TABLE `qr_codes`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `reasons`
--
ALTER TABLE `reasons`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `request_payments`
--
ALTER TABLE `request_payments`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `roles`
--
ALTER TABLE `roles`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `settings`
--
ALTER TABLE `settings`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=20;

--
-- AUTO_INCREMENT for table `sms_configs`
--
ALTER TABLE `sms_configs`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `socials`
--
ALTER TABLE `socials`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `tickets`
--
ALTER TABLE `tickets`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `ticket_replies`
--
ALTER TABLE `ticket_replies`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `ticket_statuses`
--
ALTER TABLE `ticket_statuses`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `time_zones`
--
ALTER TABLE `time_zones`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=420;

--
-- AUTO_INCREMENT for table `transactions`
--
ALTER TABLE `transactions`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=41;

--
-- AUTO_INCREMENT for table `transaction_types`
--
ALTER TABLE `transaction_types`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `transfers`
--
ALTER TABLE `transfers`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `user_details`
--
ALTER TABLE `user_details`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `verify_users`
--
ALTER TABLE `verify_users`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `wallets`
--
ALTER TABLE `wallets`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;

--
-- AUTO_INCREMENT for table `withdrawals`
--
ALTER TABLE `withdrawals`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `withdrawal_details`
--
ALTER TABLE `withdrawal_details`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `admins`
--
ALTER TABLE `admins`
  ADD CONSTRAINT `admins_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `app_tokens`
--
ALTER TABLE `app_tokens`
  ADD CONSTRAINT `app_tokens_app_id_foreign` FOREIGN KEY (`app_id`) REFERENCES `merchant_apps` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `app_transactions_infos`
--
ALTER TABLE `app_transactions_infos`
  ADD CONSTRAINT `app_transactions_infos_app_id_foreign` FOREIGN KEY (`app_id`) REFERENCES `merchant_apps` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `banks`
--
ALTER TABLE `banks`
  ADD CONSTRAINT `banks_admin_id_foreign` FOREIGN KEY (`admin_id`) REFERENCES `admins` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `banks_country_id_foreign` FOREIGN KEY (`country_id`) REFERENCES `countries` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `banks_currency_id_foreign` FOREIGN KEY (`currency_id`) REFERENCES `currencies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `banks_file_id_foreign` FOREIGN KEY (`file_id`) REFERENCES `files` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `banks_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `crypto_asset_api_logs`
--
ALTER TABLE `crypto_asset_api_logs`
  ADD CONSTRAINT `crypto_asset_api_logs_payment_method_id_foreign` FOREIGN KEY (`payment_method_id`) REFERENCES `payment_methods` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `crypto_asset_settings`
--
ALTER TABLE `crypto_asset_settings`
  ADD CONSTRAINT `crypto_asset_settings_crypto_provider_id_foreign` FOREIGN KEY (`crypto_provider_id`) REFERENCES `crypto_providers` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `crypto_asset_settings_currency_id_foreign` FOREIGN KEY (`currency_id`) REFERENCES `currencies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `crypto_asset_settings_payment_method_id_foreign` FOREIGN KEY (`payment_method_id`) REFERENCES `payment_methods` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `currency_exchanges`
--
ALTER TABLE `currency_exchanges`
  ADD CONSTRAINT `currency_exchanges_currency_id_foreign` FOREIGN KEY (`currency_id`) REFERENCES `currencies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `currency_exchanges_from_wallet_foreign` FOREIGN KEY (`from_wallet`) REFERENCES `wallets` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `currency_exchanges_to_wallet_foreign` FOREIGN KEY (`to_wallet`) REFERENCES `wallets` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `currency_exchanges_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `currency_payment_methods`
--
ALTER TABLE `currency_payment_methods`
  ADD CONSTRAINT `currency_payment_methods_currency_id_foreign` FOREIGN KEY (`currency_id`) REFERENCES `currencies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `currency_payment_methods_method_id_foreign` FOREIGN KEY (`method_id`) REFERENCES `payment_methods` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `deposits`
--
ALTER TABLE `deposits`
  ADD CONSTRAINT `deposits_bank_id_foreign` FOREIGN KEY (`bank_id`) REFERENCES `banks` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `deposits_currency_id_foreign` FOREIGN KEY (`currency_id`) REFERENCES `currencies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `deposits_file_id_foreign` FOREIGN KEY (`file_id`) REFERENCES `files` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `deposits_payment_method_id_foreign` FOREIGN KEY (`payment_method_id`) REFERENCES `payment_methods` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `deposits_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `device_logs`
--
ALTER TABLE `device_logs`
  ADD CONSTRAINT `device_logs_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `disputes`
--
ALTER TABLE `disputes`
  ADD CONSTRAINT `disputes_claimant_id_foreign` FOREIGN KEY (`claimant_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `disputes_defendant_id_foreign` FOREIGN KEY (`defendant_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `disputes_reason_id_foreign` FOREIGN KEY (`reason_id`) REFERENCES `reasons` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `disputes_transaction_id_foreign` FOREIGN KEY (`transaction_id`) REFERENCES `transactions` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `dispute_discussions`
--
ALTER TABLE `dispute_discussions`
  ADD CONSTRAINT `dispute_discussions_dispute_id_foreign` FOREIGN KEY (`dispute_id`) REFERENCES `disputes` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `document_verifications`
--
ALTER TABLE `document_verifications`
  ADD CONSTRAINT `document_verifications_file_id_foreign` FOREIGN KEY (`file_id`) REFERENCES `files` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `document_verifications_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `email_templates`
--
ALTER TABLE `email_templates`
  ADD CONSTRAINT `email_templates_language_id_foreign` FOREIGN KEY (`language_id`) REFERENCES `languages` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `fees_limits`
--
ALTER TABLE `fees_limits`
  ADD CONSTRAINT `fees_limits_currency_id_foreign` FOREIGN KEY (`currency_id`) REFERENCES `currencies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `fees_limits_payment_method_id_foreign` FOREIGN KEY (`payment_method_id`) REFERENCES `payment_methods` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `fees_limits_transaction_type_id_foreign` FOREIGN KEY (`transaction_type_id`) REFERENCES `transaction_types` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `files`
--
ALTER TABLE `files`
  ADD CONSTRAINT `files_admin_id_foreign` FOREIGN KEY (`admin_id`) REFERENCES `admins` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `files_ticket_id_foreign` FOREIGN KEY (`ticket_id`) REFERENCES `tickets` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `files_ticket_reply_id_foreign` FOREIGN KEY (`ticket_reply_id`) REFERENCES `ticket_replies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `files_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `merchants`
--
ALTER TABLE `merchants`
  ADD CONSTRAINT `merchants_currency_id_foreign` FOREIGN KEY (`currency_id`) REFERENCES `currencies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `merchants_merchant_group_id_foreign` FOREIGN KEY (`merchant_group_id`) REFERENCES `merchant_groups` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `merchants_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `merchant_apps`
--
ALTER TABLE `merchant_apps`
  ADD CONSTRAINT `merchant_apps_merchant_id_foreign` FOREIGN KEY (`merchant_id`) REFERENCES `merchants` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `merchant_payments`
--
ALTER TABLE `merchant_payments`
  ADD CONSTRAINT `merchant_payments_currency_id_foreign` FOREIGN KEY (`currency_id`) REFERENCES `currencies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `merchant_payments_merchant_id_foreign` FOREIGN KEY (`merchant_id`) REFERENCES `merchants` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `merchant_payments_payment_method_id_foreign` FOREIGN KEY (`payment_method_id`) REFERENCES `payment_methods` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `merchant_payments_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `notification_settings`
--
ALTER TABLE `notification_settings`
  ADD CONSTRAINT `notification_settings_notification_type_id_foreign` FOREIGN KEY (`notification_type_id`) REFERENCES `notification_settings` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `permission_role`
--
ALTER TABLE `permission_role`
  ADD CONSTRAINT `permission_role_permission_id_foreign` FOREIGN KEY (`permission_id`) REFERENCES `permissions` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `permission_role_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `request_payments`
--
ALTER TABLE `request_payments`
  ADD CONSTRAINT `request_payments_currency_id_foreign` FOREIGN KEY (`currency_id`) REFERENCES `currencies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `request_payments_receiver_id_foreign` FOREIGN KEY (`receiver_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `request_payments_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `role_user`
--
ALTER TABLE `role_user`
  ADD CONSTRAINT `role_user_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `tickets`
--
ALTER TABLE `tickets`
  ADD CONSTRAINT `tickets_admin_id_foreign` FOREIGN KEY (`admin_id`) REFERENCES `admins` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `tickets_ticket_status_id_foreign` FOREIGN KEY (`ticket_status_id`) REFERENCES `ticket_statuses` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `tickets_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `ticket_replies`
--
ALTER TABLE `ticket_replies`
  ADD CONSTRAINT `ticket_replies_admin_id_foreign` FOREIGN KEY (`admin_id`) REFERENCES `admins` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `ticket_replies_ticket_id_foreign` FOREIGN KEY (`ticket_id`) REFERENCES `tickets` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `ticket_replies_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `transactions`
--
ALTER TABLE `transactions`
  ADD CONSTRAINT `transactions_bank_id_foreign` FOREIGN KEY (`bank_id`) REFERENCES `banks` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `transactions_currency_id_foreign` FOREIGN KEY (`currency_id`) REFERENCES `currencies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `transactions_end_user_id_foreign` FOREIGN KEY (`end_user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `transactions_file_id_foreign` FOREIGN KEY (`file_id`) REFERENCES `files` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `transactions_merchant_id_foreign` FOREIGN KEY (`merchant_id`) REFERENCES `merchants` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `transactions_payment_method_id_foreign` FOREIGN KEY (`payment_method_id`) REFERENCES `payment_methods` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `transactions_transaction_type_id_foreign` FOREIGN KEY (`transaction_type_id`) REFERENCES `transaction_types` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `transactions_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `transfers`
--
ALTER TABLE `transfers`
  ADD CONSTRAINT `transfers_bank_id_foreign` FOREIGN KEY (`bank_id`) REFERENCES `banks` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `transfers_currency_id_foreign` FOREIGN KEY (`currency_id`) REFERENCES `currencies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `transfers_file_id_foreign` FOREIGN KEY (`file_id`) REFERENCES `files` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `transfers_receiver_id_foreign` FOREIGN KEY (`receiver_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `transfers_sender_id_foreign` FOREIGN KEY (`sender_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `users`
--
ALTER TABLE `users`
  ADD CONSTRAINT `users_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `user_details`
--
ALTER TABLE `user_details`
  ADD CONSTRAINT `user_details_country_id_foreign` FOREIGN KEY (`country_id`) REFERENCES `countries` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `user_details_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `verify_users`
--
ALTER TABLE `verify_users`
  ADD CONSTRAINT `verify_users_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `wallets`
--
ALTER TABLE `wallets`
  ADD CONSTRAINT `wallets_currency_id_foreign` FOREIGN KEY (`currency_id`) REFERENCES `currencies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `wallets_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `withdrawals`
--
ALTER TABLE `withdrawals`
  ADD CONSTRAINT `withdrawals_currency_id_foreign` FOREIGN KEY (`currency_id`) REFERENCES `currencies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `withdrawals_payment_method_id_foreign` FOREIGN KEY (`payment_method_id`) REFERENCES `payment_methods` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `withdrawals_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `withdrawal_details`
--
ALTER TABLE `withdrawal_details`
  ADD CONSTRAINT `withdrawal_details_withdrawal_id_foreign` FOREIGN KEY (`withdrawal_id`) REFERENCES `withdrawals` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
