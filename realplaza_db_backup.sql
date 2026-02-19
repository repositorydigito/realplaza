-- MySQL dump 10.13  Distrib 8.0.41, for Linux (x86_64)
--
-- Host: localhost    Database: realplaza_db
-- ------------------------------------------------------
-- Server version	8.0.41-0ubuntu0.24.04.1

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `cache`
--

DROP TABLE IF EXISTS `cache`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `cache` (
  `key` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `value` mediumtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL,
  PRIMARY KEY (`key`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cache`
--

LOCK TABLES `cache` WRITE;
/*!40000 ALTER TABLE `cache` DISABLE KEYS */;
INSERT INTO `cache` VALUES ('laravel_cache_livewire-rate-limiter:110566709099ad799eac64835e30faec4d5f1f43','i:1;',1746830196),('laravel_cache_livewire-rate-limiter:110566709099ad799eac64835e30faec4d5f1f43:timer','i:1746830196;',1746830196),('laravel_cache_livewire-rate-limiter:2c0ab786fdcde7479a85ac831399d070ca01f6f6','i:2;',1748272354),('laravel_cache_livewire-rate-limiter:2c0ab786fdcde7479a85ac831399d070ca01f6f6:timer','i:1748272354;',1748272354),('laravel_cache_livewire-rate-limiter:317a2c96485796c9a8ddbfc1f769d9c1d7149b9e','i:1;',1748041763),('laravel_cache_livewire-rate-limiter:317a2c96485796c9a8ddbfc1f769d9c1d7149b9e:timer','i:1748041763;',1748041763),('laravel_cache_livewire-rate-limiter:37f1b44e6a933064a609b9619c94a5d88ac5a052','i:2;',1747256865),('laravel_cache_livewire-rate-limiter:37f1b44e6a933064a609b9619c94a5d88ac5a052:timer','i:1747256865;',1747256865),('laravel_cache_livewire-rate-limiter:39af38a437ef3fd7c0730b28cde65dd41236fa53','i:1;',1747257283),('laravel_cache_livewire-rate-limiter:39af38a437ef3fd7c0730b28cde65dd41236fa53:timer','i:1747257283;',1747257283),('laravel_cache_livewire-rate-limiter:4a8216aef56019cb6e67d36fd12545cdfe9683c0','i:1;',1747859682),('laravel_cache_livewire-rate-limiter:4a8216aef56019cb6e67d36fd12545cdfe9683c0:timer','i:1747859682;',1747859682),('laravel_cache_livewire-rate-limiter:5586af6a6d8fbfff57d68a34d833f218df300870','i:1;',1745613715),('laravel_cache_livewire-rate-limiter:5586af6a6d8fbfff57d68a34d833f218df300870:timer','i:1745613715;',1745613715),('laravel_cache_livewire-rate-limiter:6125ebfe715c2153fbb62ea3201521f1696dba98','i:1;',1745615052),('laravel_cache_livewire-rate-limiter:6125ebfe715c2153fbb62ea3201521f1696dba98:timer','i:1745615052;',1745615052),('laravel_cache_livewire-rate-limiter:66e39222efae9bd859755b2606264e1ce5976334','i:3;',1747257263),('laravel_cache_livewire-rate-limiter:66e39222efae9bd859755b2606264e1ce5976334:timer','i:1747257263;',1747257263),('laravel_cache_livewire-rate-limiter:6a9a2a85f27857458da1169ed80c2405f03fb20d','i:1;',1748303807),('laravel_cache_livewire-rate-limiter:6a9a2a85f27857458da1169ed80c2405f03fb20d:timer','i:1748303807;',1748303807),('laravel_cache_livewire-rate-limiter:6c8e93d0b6397b4e950007e16921481496b29e5c','i:1;',1747860237),('laravel_cache_livewire-rate-limiter:6c8e93d0b6397b4e950007e16921481496b29e5c:timer','i:1747860237;',1747860237),('laravel_cache_livewire-rate-limiter:6ca5998a1215e5cf97acc98f252bd944bfa18b9f','i:1;',1747925813),('laravel_cache_livewire-rate-limiter:6ca5998a1215e5cf97acc98f252bd944bfa18b9f:timer','i:1747925813;',1747925813),('laravel_cache_livewire-rate-limiter:881e66fd1953199f715754951cb4f68b31b89aaf','i:1;',1747861475),('laravel_cache_livewire-rate-limiter:881e66fd1953199f715754951cb4f68b31b89aaf:timer','i:1747861475;',1747861475),('laravel_cache_livewire-rate-limiter:89a5c44bab6cc519cbf9fc57e3f758960a3bab56','i:1;',1747944064),('laravel_cache_livewire-rate-limiter:89a5c44bab6cc519cbf9fc57e3f758960a3bab56:timer','i:1747944064;',1747944064),('laravel_cache_livewire-rate-limiter:94d3939f0152abdea15ec842a2cef689fc2defdd','i:1;',1747257290),('laravel_cache_livewire-rate-limiter:94d3939f0152abdea15ec842a2cef689fc2defdd:timer','i:1747257290;',1747257290),('laravel_cache_livewire-rate-limiter:ad1c881ac6c7dc3a11501b5191c5331fcde7a18a','i:2;',1747926560),('laravel_cache_livewire-rate-limiter:ad1c881ac6c7dc3a11501b5191c5331fcde7a18a:timer','i:1747926560;',1747926560),('laravel_cache_livewire-rate-limiter:b7e01a2a1a1e4d591e7fb944dbd05001bd7b38af','i:1;',1747324796),('laravel_cache_livewire-rate-limiter:b7e01a2a1a1e4d591e7fb944dbd05001bd7b38af:timer','i:1747324796;',1747324796),('laravel_cache_livewire-rate-limiter:c4bf9f099ee6bce25f4363bf94bb0454f92676db','i:1;',1747258387),('laravel_cache_livewire-rate-limiter:c4bf9f099ee6bce25f4363bf94bb0454f92676db:timer','i:1747258387;',1747258387),('laravel_cache_livewire-rate-limiter:d0820455496d3275f1cf4926e7887134e261f2df','i:1;',1747257631),('laravel_cache_livewire-rate-limiter:d0820455496d3275f1cf4926e7887134e261f2df:timer','i:1747257631;',1747257631),('laravel_cache_livewire-rate-limiter:efcaa7cc6bbcb1cd9758d1a0ac25319304d5ac2e','i:1;',1745613630),('laravel_cache_livewire-rate-limiter:efcaa7cc6bbcb1cd9758d1a0ac25319304d5ac2e:timer','i:1745613630;',1745613630),('laravel_cache_livewire-rate-limiter:f25d6771236b654b804dc6921b9c6ba1408c6627','i:1;',1747079255),('laravel_cache_livewire-rate-limiter:f25d6771236b654b804dc6921b9c6ba1408c6627:timer','i:1747079255;',1747079255),('laravel_cache_livewire-rate-limiter:f6fee15a87ab0d37023dd3cb4f66906aff847984','i:1;',1747970663),('laravel_cache_livewire-rate-limiter:f6fee15a87ab0d37023dd3cb4f66906aff847984:timer','i:1747970663;',1747970663),('laravel_cache_livewire-rate-limiter:fc3d4c3d221e8338170cc87dbfbb93aa687b753c','i:2;',1747862483),('laravel_cache_livewire-rate-limiter:fc3d4c3d221e8338170cc87dbfbb93aa687b753c:timer','i:1747862483;',1747862483),('laravel_cache_livewire-rate-limiter:fdb6b3f0db05d653ca1215bf329b2e84840c4eb0','i:1;',1746718860),('laravel_cache_livewire-rate-limiter:fdb6b3f0db05d653ca1215bf329b2e84840c4eb0:timer','i:1746718860;',1746718860);
/*!40000 ALTER TABLE `cache` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `cache_locks`
--

DROP TABLE IF EXISTS `cache_locks`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `cache_locks` (
  `key` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `owner` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL,
  PRIMARY KEY (`key`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cache_locks`
--

LOCK TABLES `cache_locks` WRITE;
/*!40000 ALTER TABLE `cache_locks` DISABLE KEYS */;
/*!40000 ALTER TABLE `cache_locks` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `failed_jobs`
--

DROP TABLE IF EXISTS `failed_jobs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `failed_jobs` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `uuid` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `connection` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `queue` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `exception` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `failed_jobs`
--

LOCK TABLES `failed_jobs` WRITE;
/*!40000 ALTER TABLE `failed_jobs` DISABLE KEYS */;
/*!40000 ALTER TABLE `failed_jobs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `job_batches`
--

DROP TABLE IF EXISTS `job_batches`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `job_batches` (
  `id` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `total_jobs` int NOT NULL,
  `pending_jobs` int NOT NULL,
  `failed_jobs` int NOT NULL,
  `failed_job_ids` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `options` mediumtext COLLATE utf8mb4_unicode_ci,
  `cancelled_at` int DEFAULT NULL,
  `created_at` int NOT NULL,
  `finished_at` int DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `job_batches`
--

LOCK TABLES `job_batches` WRITE;
/*!40000 ALTER TABLE `job_batches` DISABLE KEYS */;
/*!40000 ALTER TABLE `job_batches` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `jobs`
--

DROP TABLE IF EXISTS `jobs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `jobs` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `queue` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `attempts` tinyint unsigned NOT NULL,
  `reserved_at` int unsigned DEFAULT NULL,
  `available_at` int unsigned NOT NULL,
  `created_at` int unsigned NOT NULL,
  PRIMARY KEY (`id`),
  KEY `jobs_queue_index` (`queue`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `jobs`
--

LOCK TABLES `jobs` WRITE;
/*!40000 ALTER TABLE `jobs` DISABLE KEYS */;
/*!40000 ALTER TABLE `jobs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `migrations`
--

DROP TABLE IF EXISTS `migrations`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `migrations` (
  `id` int unsigned NOT NULL AUTO_INCREMENT,
  `migration` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=12 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `migrations`
--

LOCK TABLES `migrations` WRITE;
/*!40000 ALTER TABLE `migrations` DISABLE KEYS */;
INSERT INTO `migrations` VALUES (1,'0001_01_01_000000_create_users_table',1),(2,'0001_01_01_000001_create_cache_table',1),(3,'0001_01_01_000002_create_jobs_table',1),(4,'2025_04_07_102233_create_tenants_table',1),(5,'2025_04_07_102650_add_tenant_id_to_users_table',1),(6,'2025_04_07_102833_add_is_admin_to_users_table',1),(7,'2025_04_07_124658_create_power_bi_dashboards_table',1),(8,'2025_04_07_124754_create_power_bi_dashboard_tenant_table',1),(9,'2025_04_07_124822_create_power_bi_dashboard_access_logs_table',1),(10,'2025_04_21_101935_add_is_tenant_admin_to_users_table',1),(11,'2024_05_15_000000_create_tenant_user_access_table',2);
/*!40000 ALTER TABLE `migrations` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `password_reset_tokens`
--

DROP TABLE IF EXISTS `password_reset_tokens`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`email`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `password_reset_tokens`
--

LOCK TABLES `password_reset_tokens` WRITE;
/*!40000 ALTER TABLE `password_reset_tokens` DISABLE KEYS */;
/*!40000 ALTER TABLE `password_reset_tokens` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `power_bi_dashboard_access_logs`
--

DROP TABLE IF EXISTS `power_bi_dashboard_access_logs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `power_bi_dashboard_access_logs` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `dashboard_id` bigint unsigned NOT NULL,
  `tenant_id` bigint unsigned NOT NULL,
  `user_id` bigint unsigned DEFAULT NULL,
  `access_ip` varchar(45) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `accessed_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `power_bi_dashboard_access_logs_dashboard_id_foreign` (`dashboard_id`),
  KEY `power_bi_dashboard_access_logs_tenant_id_foreign` (`tenant_id`),
  KEY `power_bi_dashboard_access_logs_user_id_foreign` (`user_id`),
  CONSTRAINT `power_bi_dashboard_access_logs_dashboard_id_foreign` FOREIGN KEY (`dashboard_id`) REFERENCES `power_bi_dashboards` (`id`) ON DELETE CASCADE,
  CONSTRAINT `power_bi_dashboard_access_logs_tenant_id_foreign` FOREIGN KEY (`tenant_id`) REFERENCES `tenants` (`id`) ON DELETE CASCADE,
  CONSTRAINT `power_bi_dashboard_access_logs_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE SET NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `power_bi_dashboard_access_logs`
--

LOCK TABLES `power_bi_dashboard_access_logs` WRITE;
/*!40000 ALTER TABLE `power_bi_dashboard_access_logs` DISABLE KEYS */;
/*!40000 ALTER TABLE `power_bi_dashboard_access_logs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `power_bi_dashboard_tenant`
--

DROP TABLE IF EXISTS `power_bi_dashboard_tenant`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `power_bi_dashboard_tenant` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `dashboard_id` bigint unsigned NOT NULL,
  `tenant_id` bigint unsigned NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `power_bi_dashboard_tenant_dashboard_id_tenant_id_unique` (`dashboard_id`,`tenant_id`),
  KEY `power_bi_dashboard_tenant_tenant_id_foreign` (`tenant_id`),
  CONSTRAINT `power_bi_dashboard_tenant_dashboard_id_foreign` FOREIGN KEY (`dashboard_id`) REFERENCES `power_bi_dashboards` (`id`) ON DELETE CASCADE,
  CONSTRAINT `power_bi_dashboard_tenant_tenant_id_foreign` FOREIGN KEY (`tenant_id`) REFERENCES `tenants` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=35 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `power_bi_dashboard_tenant`
--

LOCK TABLES `power_bi_dashboard_tenant` WRITE;
/*!40000 ALTER TABLE `power_bi_dashboard_tenant` DISABLE KEYS */;
INSERT INTO `power_bi_dashboard_tenant` VALUES (25,12,12,'2025-05-22 01:27:45','2025-05-22 01:27:45'),(26,7,8,'2025-05-22 01:28:14','2025-05-22 01:28:14'),(30,13,12,'2025-05-22 20:03:08','2025-05-22 20:03:08'),(33,15,15,'2025-05-26 20:18:40','2025-05-26 20:18:40');
/*!40000 ALTER TABLE `power_bi_dashboard_tenant` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `power_bi_dashboards`
--

DROP TABLE IF EXISTS `power_bi_dashboards`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `power_bi_dashboards` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `embed_url` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `embed_token` text COLLATE utf8mb4_unicode_ci,
  `report_id` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `description` text COLLATE utf8mb4_unicode_ci,
  `category` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `thumbnail` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT '1',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=17 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `power_bi_dashboards`
--

LOCK TABLES `power_bi_dashboards` WRITE;
/*!40000 ALTER TABLE `power_bi_dashboards` DISABLE KEYS */;
INSERT INTO `power_bi_dashboards` VALUES (7,'Desempeño Comercial - Renzo Costa','https://app.powerbi.com/view?r=eyJrIjoiMGYzM2NmZDItYzU2MS00MGQwLWI0YzMtN2YwZTM5NjI5ODNjIiwidCI6IjVkYWFiZTY1LWZmNTMtNDMzNi1hNDQ4LTJmNjFlY2YwYjA1OSIsImMiOjR9',NULL,NULL,'Evolutivo de ventas, market share, ranking e información de clientes','ventas',NULL,1,'2025-05-06 03:00:44','2025-05-14 20:26:37'),(12,'Desempeño Dermashop vs Multimarca','https://app.powerbi.com/view?r=eyJrIjoiYTYxNzFhYzgtYmZjZS00NDcyLWExNDAtZTkyNjcwMzc4NzJmIiwidCI6IjVkYWFiZTY1LWZmNTMtNDMzNi1hNDQ4LTJmNjFlY2YwYjA1OSIsImMiOjR9',NULL,NULL,'Evolutivo de ventas, market share, ranking e información de clientes','ventas',NULL,1,'2025-05-15 03:07:23','2025-05-22 01:24:04'),(13,'Desempeño Dermashop vs Marcas','https://app.powerbi.com/view?r=eyJrIjoiMWY5YzA5NDUtY2FhMC00ZDVlLWJiMjItMWNjYWViZjQ4YTYwIiwidCI6IjVkYWFiZTY1LWZmNTMtNDMzNi1hNDQ4LTJmNjFlY2YwYjA1OSIsImMiOjR9',NULL,NULL,NULL,'ventas',NULL,1,'2025-05-22 00:56:31','2025-05-22 01:25:18'),(15,'Adidas','https://app.powerbi.com/view?r=eyJrIjoiMGY3Y2IyZTAtODJiNi00MjU2LWFiOGUtZDZmYzMyZDQ5NjA3IiwidCI6ImNlNGQwZWY1LTU2MTEtNDkzNy1hZGE4LWNlNDhmYzc0OTFiMCJ9',NULL,NULL,NULL,'ventas',NULL,1,'2025-05-24 04:01:15','2025-05-24 04:01:15');
/*!40000 ALTER TABLE `power_bi_dashboards` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sessions`
--

DROP TABLE IF EXISTS `sessions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sessions` (
  `id` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_id` bigint unsigned DEFAULT NULL,
  `ip_address` varchar(45) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `user_agent` text COLLATE utf8mb4_unicode_ci,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_activity` int NOT NULL,
  PRIMARY KEY (`id`),
  KEY `sessions_user_id_index` (`user_id`),
  KEY `sessions_last_activity_index` (`last_activity`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sessions`
--

LOCK TABLES `sessions` WRITE;
/*!40000 ALTER TABLE `sessions` DISABLE KEYS */;
INSERT INTO `sessions` VALUES ('6592x3zmSsP8lIg1Z7UJWqhd0IfN7vIhTm6hO4xL',NULL,'20.171.207.195','Mozilla/5.0 AppleWebKit/537.36 (KHTML, like Gecko; compatible; GPTBot/1.2; +https://openai.com/gptbot)','YTo0OntzOjY6Il90b2tlbiI7czo0MDoiN25aNlpMT3o3cVRuazU5bEJHbmZqcEd2eUt3R0pKTE5mRHZNR0d3ViI7czozOiJ1cmwiO2E6MTp7czo4OiJpbnRlbmRlZCI7czozMDoiaHR0cHM6Ly9yZWFscGxhemEuZGJzdWl0ZS50ZWNoIjt9czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6MzY6Imh0dHBzOi8vcmVhbHBsYXphLmRic3VpdGUudGVjaC9sb2dpbiI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=',1748298933),('byVIC6UehFi1cUaSOtxfm2j0hdtcA8JU4bDxoQQO',NULL,'49.0.237.195','Java/1.8.0_322','YToyOntzOjY6Il90b2tlbiI7czo0MDoiYUFaTFJtM05ta2lsM3VMTjhLd3VRdXhyMkg4M0pDVFdkdjVYYTlmeCI7czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==',1748317929),('CWEm8rhJqR1RjhLPjJSjHHvv5Bow1kPM63Gmh67Z',8,'38.253.158.38','Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/136.0.0.0 Safari/537.36','YTo2OntzOjY6Il90b2tlbiI7czo0MDoiQ1FVaGpPaUZIQmRDZ2UxOUR6RFpFMWpFcUlkS244Tm9XTnFJcW81ayI7czozOiJ1cmwiO2E6MDp7fXM6OToiX3ByZXZpb3VzIjthOjE6e3M6MzoidXJsIjtzOjU2OiJodHRwczovL3JlYWxwbGF6YS5kYnN1aXRlLnRlY2gvYWRtaW4vcG93ZXItYmktZGFzaGJvYXJkcyI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fXM6NTA6ImxvZ2luX3dlYl81OWJhMzZhZGRjMmIyZjk0MDE1ODBmMDE0YzdmNThlYTRlMzA5ODlkIjtpOjg7czoxNzoicGFzc3dvcmRfaGFzaF93ZWIiO3M6NjA6IiQyeSQxMiQzeENrQmtRN0VCdWNXR0RkaWt0QWtPUTlJMDcyMnNac2Vuazc5dWlaNkF5djVpYU5kQWNOcSI7fQ==',1748303807),('kisi5befmr9ueZVywSg47BbTR3COf19ibjr7nUZF',NULL,'49.0.237.195','Java/1.8.0_322','YTozOntzOjY6Il90b2tlbiI7czo0MDoielE1NEZLdkw2bkpEajJvMzROODVxREpwWGRlRmFERHJzWURKOTh0QiI7czozOiJ1cmwiO2E6MTp7czo4OiJpbnRlbmRlZCI7czozMDoiaHR0cHM6Ly9yZWFscGxhemEuZGJzdWl0ZS50ZWNoIjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==',1748317928),('SeLoabYpbWdvbp3wW3vYKsWm8th01KVO81uUrIM8',NULL,'38.25.17.69','Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/137.0.0.0 Safari/537.36','YTo0OntzOjY6Il90b2tlbiI7czo0MDoibFcyZlYydmZkSWo3QjBZZ3BqSHZ5enZ4NjVrcW9qM2hiRUQ2SjJrNiI7czozOiJ1cmwiO2E6MTp7czo4OiJpbnRlbmRlZCI7czozMDoiaHR0cHM6Ly9yZWFscGxhemEuZGJzdWl0ZS50ZWNoIjt9czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6MzY6Imh0dHBzOi8vcmVhbHBsYXphLmRic3VpdGUudGVjaC9sb2dpbiI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=',1748334391),('uWmoJGsZMYzvR4p5lxYqH4fsHAbXgB465uKF9gqT',NULL,'119.8.41.86','Mozilla/5.0 (Macintosh; Intel Mac OS X 10_14_5; Android) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/84.0.4037.52 Safari/537.36 HuaweiCrawler','YTo0OntzOjY6Il90b2tlbiI7czo0MDoiR3Y4a013UW56bWhYY0lVWnFNWlVxUExCYTVha2ZEU0dkY0JFYzdhSSI7czozOiJ1cmwiO2E6MTp7czo4OiJpbnRlbmRlZCI7czozMDoiaHR0cHM6Ly9yZWFscGxhemEuZGJzdWl0ZS50ZWNoIjt9czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6MzA6Imh0dHBzOi8vcmVhbHBsYXphLmRic3VpdGUudGVjaCI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=',1748317931),('yW5qY4zbNBrBvpFMlBcSgCVf0AW5IIqSaMqPQuhb',NULL,'119.8.41.86','Mozilla/5.0 (Macintosh; Intel Mac OS X 10_14_5; Android) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/84.0.4037.52 Safari/537.36 HuaweiCrawler','YTozOntzOjY6Il90b2tlbiI7czo0MDoidE5maDVyOGVvTUNsbU5QcVZSdzJkd0NlZjJ6UEFiNjVQSU1yTlVYdSI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6MzY6Imh0dHBzOi8vcmVhbHBsYXphLmRic3VpdGUudGVjaC9sb2dpbiI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=',1748317931);
/*!40000 ALTER TABLE `sessions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `tenant_user_access`
--

DROP TABLE IF EXISTS `tenant_user_access`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `tenant_user_access` (
  `user_id` bigint unsigned NOT NULL,
  `tenant_id` bigint unsigned NOT NULL,
  PRIMARY KEY (`user_id`,`tenant_id`),
  KEY `tenant_user_access_tenant_id_foreign` (`tenant_id`),
  CONSTRAINT `tenant_user_access_tenant_id_foreign` FOREIGN KEY (`tenant_id`) REFERENCES `tenants` (`id`) ON DELETE CASCADE,
  CONSTRAINT `tenant_user_access_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `tenant_user_access`
--

LOCK TABLES `tenant_user_access` WRITE;
/*!40000 ALTER TABLE `tenant_user_access` DISABLE KEYS */;
INSERT INTO `tenant_user_access` VALUES (24,13),(25,13),(26,13),(27,13);
/*!40000 ALTER TABLE `tenant_user_access` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `tenants`
--

DROP TABLE IF EXISTS `tenants`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `tenants` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT '1',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `tenants_slug_unique` (`slug`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `tenants`
--

LOCK TABLES `tenants` WRITE;
/*!40000 ALTER TABLE `tenants` DISABLE KEYS */;
INSERT INTO `tenants` VALUES (8,'Renzo Costa','renzo-costa',1,'2025-04-26 01:52:26','2025-05-14 20:19:02'),(12,'Dermashop Multi','dermashop-multi',1,'2025-05-22 01:25:31','2025-05-22 01:26:53'),(13,'Dermashop Marca','dermashop-marca',1,'2025-05-22 01:27:18','2025-05-22 01:27:18'),(15,'adidas','adidas',1,'2025-05-24 03:58:25','2025-05-24 03:58:25');
/*!40000 ALTER TABLE `tenants` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `users` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `remember_token` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `tenant_id` bigint unsigned DEFAULT NULL,
  `is_admin` tinyint(1) NOT NULL DEFAULT '0',
  `is_tenant_admin` tinyint(1) NOT NULL DEFAULT '0',
  PRIMARY KEY (`id`),
  UNIQUE KEY `users_email_unique` (`email`),
  KEY `users_tenant_id_foreign` (`tenant_id`),
  CONSTRAINT `users_tenant_id_foreign` FOREIGN KEY (`tenant_id`) REFERENCES `tenants` (`id`) ON DELETE SET NULL
) ENGINE=InnoDB AUTO_INCREMENT=29 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `users`
--

LOCK TABLES `users` WRITE;
/*!40000 ALTER TABLE `users` DISABLE KEYS */;
INSERT INTO `users` VALUES (8,'Cristhel Quito','cquito@digito.pe',NULL,'$2y$12$3xCkBkQ7EBucWGDdiktAkOQ9I0722sZsenk79uiZ6Ayv5iaNdAcNq','WcU9zpGuNp8Qk6URwAxmg6oEdR0AXKmCnHuFGXOwNHaHNZA3xKrTI0lGVrpb','2025-04-25 23:35:59','2025-05-24 03:53:05',NULL,1,0),(13,'Alessandro','ale@digito.pe',NULL,'$2y$12$b6Jozuud5N0n7VK8Da7MhOgJQzgOT7KcV2zcYmWrKC3KaQRrHg/Iy',NULL,'2025-04-25 23:55:29','2025-04-26 00:39:54',NULL,0,0),(14,'Roberto Rodriguez','roberto@adidas.pe',NULL,'$2y$12$AYjJsFtr8NkOJFvujmYuDO51jGyMMU0JWkRFHXCdmgFzqi5iamWze',NULL,'2025-04-26 00:19:47','2025-04-26 00:19:47',NULL,0,1),(15,'Carlos Noriega','carlos.noriega@realplaza.com.pe',NULL,'$2y$12$/nLIWDGySel4AGIPNJJvCe.T5UI11mti/13dKisifNxXJbsZ3ff02','4X3RZ7w5k5CTVk1HOqpiceItwAysKzbtvKsmrL10BK1gf93vmXmlUy2snV7G','2025-04-26 01:37:07','2025-04-26 01:37:07',NULL,1,0),(16,'Andres Medina','andres.medina@realplaza.com.pe',NULL,'$2y$12$y4x7rf4E3A02LEWf8yRDqeQBRbcBnhYyZFfTMvU4c/U0DADSp2ZTC',NULL,'2025-04-26 01:37:46','2025-04-26 01:37:46',NULL,1,0),(17,'Ana Lucía','analucia.silva@realplaza.com.pe',NULL,'$2y$12$hcvnnzj8NS/YVePTKyUdB.ALj4ONSsPWY/YBajt6CTCJ1pCQ5lBwe','S8acmIpcZtIypKw8YRy1obpZhCsdNtlEN7QpGAqDPJHLjSzff2JbEoz1ko1S','2025-04-26 01:38:24','2025-04-26 01:38:24',NULL,1,0),(19,'Carmen Salhua','carmen.salhua@realplaza.com.pe',NULL,'$2y$12$fQEgQzIkg6.zNxnc81F1qe67STGS4w4REl.P6KVFtRMjnftp.ILM6','pwETDwhfQ5CwLnZX6bE5uPHEXM571tUJDUkuSOG21gFBzEqBlUIWAq4aI6CJ','2025-04-28 23:21:34','2025-05-23 01:54:08',8,0,0),(20,'Diego Saravia','diego@digito.pe',NULL,'$2y$12$nQDOuuiagFcuoyd5qQuc7uPRAnWsHM7C7TFAfm9Ty1lo7iggFan.u','txftwBXjQedXlmT8KM657dZs4zzOiKRXvfdQNI7lrN2lgi6n7rH34RlVimC6','2025-05-07 02:35:13','2025-05-07 02:38:37',NULL,0,1),(21,'Bryann','Bryann@digito.pe',NULL,'$2y$12$4DVh9HioTUTuyNIOM/DfhuOeYqdWOrFZKljH0ktejrD//4ueJaTSK',NULL,'2025-05-07 02:54:48','2025-05-07 03:39:03',NULL,0,0),(22,'Christine Alvarez','christine.alvarez@realplaza.com.pe',NULL,'$2y$12$FspthkeGlL3Ud/qEXgjb2eHGMASHhznDkAgUvzJVyyHP5VEf248C.',NULL,'2025-05-07 21:11:21','2025-05-07 21:11:21',8,0,0),(23,'Área Comercial','area.comercialrp@realplaza.com.pe',NULL,'$2y$12$wa5aRSETKqQeuRWvKfBY.uojHksvdB56gCvn/jxH2z8UYeTTQy/v6','4rDEQTgQGIzptt17WnGZlJAymtPqMbZObLC1F2ieTTxwDxsVvF7nRgoTtOde','2025-05-14 20:41:22','2025-05-22 01:00:29',8,0,0),(24,'Daniel','daniel_itot@outlook.com.pe',NULL,'$2y$12$f.RCVPTxvCuJk43xb0a8yeupb5EvayaGOhfO20ZLST5ZndwhYtaLG',NULL,'2025-05-22 00:58:49','2025-05-22 01:36:11',12,0,0),(25,'Andrea','andrea.dermashop@gmail.com',NULL,'$2y$12$hC8uO.lttSsiHJ4kD4hvpeRkcGhY5K6rd2zkAIX1BkPOEM7h9gcC6',NULL,'2025-05-22 01:03:40','2025-05-22 01:35:39',12,0,0),(26,'Sandra','sandra.dermashop@gmail.com',NULL,'$2y$12$UCvIq6ler4seZVJKMiLdq.uRWPBbG2Wiz/fyQkARxR4IdDEeg.b7.',NULL,'2025-05-22 01:04:02','2025-05-22 01:35:54',12,0,0),(27,'Karla Leyton','k.dermashop@gmail.com',NULL,'$2y$12$RS7A4JAzDzaq9/JjvqjcMue/bDEosfHO0e9aXHf7l0jg1Om4uWibi','aC8AnRMtxgBXc4RbaeEMzK2Mm8OzLosHgFy2LbyuYzVxUB7qwBxlNxkEjomF','2025-05-22 01:04:22','2025-05-22 01:28:54',12,0,0),(28,'tester@digito.pe','tester@digito.pe',NULL,'$2y$12$WZL9iqLAIWrQBG./SqoJdOYmTDTUCX.We78baq7VOv.yJqCU8OKqq','wp4ac8636hci70i29uGkBucgbIR61ERkQwkfu3nIG0glrgwIABYdNYWGq554','2025-05-22 01:40:01','2025-05-22 01:40:01',NULL,0,0);
/*!40000 ALTER TABLE `users` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-05-27  3:48:37
