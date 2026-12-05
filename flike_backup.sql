-- MySQL dump 10.13  Distrib 8.0.46, for Linux (x86_64)
--
-- Host: localhost    Database: flike
-- ------------------------------------------------------
-- Server version	8.0.46-0ubuntu0.24.04.4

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
-- Table structure for table `auth`
--

DROP TABLE IF EXISTS `auth`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `auth` (
  `id` int NOT NULL AUTO_INCREMENT,
  `hashed_email` varchar(255) NOT NULL,
  `hashed_password` varchar(255) NOT NULL,
  `salt` varchar(255) NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `hashed_email` (`hashed_email`)
) ENGINE=InnoDB AUTO_INCREMENT=34 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `auth`
--

LOCK TABLES `auth` WRITE;
/*!40000 ALTER TABLE `auth` DISABLE KEYS */;
INSERT INTO `auth` VALUES (1,'f559260f3aaf4d5ab5faafd49af831362cdc6bc1808ed87d7d79c7ac1dca0deb','e2a2ea5c9f8276865327b54da60b6cbdb29a9771a4f7aaa1af4c7b01ac27c859','27d3c9c12b46b658ae1695e365c25536'),(2,'4a1a60f80c4d22735bc5aef3975a4b985ea8c67e705934804a94b7938db27f8c','c9e47ebd455a1de3826d9d01322456986e211730aea66e1a95f3fe66c7e6ab61','5eebb735c36e7c2c8c63fb6489994b79'),(3,'75f4499b59200d38f057e967e297590ab2ebaad09283ddcb3e66ffb1f1a9f395','25a6f87d60093d45944c5b9efb6bdb3b1ac94e31000d58db73de8432b724eab4','1a2bca094c0624351b7cda1d12d2f9be'),(4,'61d5688aebb7cd2dea81bb0b81b4c8191a88fdcbe56e3b56c7d27a1798450ece','0d11842d1a0f0cdd374df9f0aea8a644ec3c023d32b96154920b96f3cc2cd6f6','af0f86b22f1bdf995559888441433948'),(5,'0faad6486f315545eea81998bfbdbce03f65772e51f556a1d78a8aa743eb0c3b','7180bd56b63f16e7cff8547658575ee590c7da4bf1e2ed03f415d0e35e3bac9c','69c658ae3066a1c8100610245e818929'),(6,'e4e2ab121ef08051d1789bc1670388086c19a49a1ab59f9d94444e55a9ac4899','84247abeec1c28aacf38092b41bd40cf918ba81ff7d2cff6a527638532940350','ef17881a4c5178e211a14f5047c300ab'),(7,'1614388269c4eb92447a42fe375170ae04d300da84d0bacb58297f296381e9ec','f087303561c29eeb42cfbaef7646b1483fd9bcae953f1c8a098b3b3afab910b3','4cc17874a7fa818673dda5b3fb8c3906'),(14,'3f9b05d99dc404ebb3ccf0243f4c096159256e20d402be75fe59c0b208aeddb0','b75e9bb395e5cc1b85fba0f1927691f19916582afd9fcb5ad701fe1bba371428','9becaceb0fc6851bc81b3d85458f805f'),(16,'758c4aa5bcc8919f7c6fdd4892d621ec87741ad278bb1091b8eeb2c3b90a46dc','6adfb0e7b9884112ca0883f7976c88698d11d513d1d048a912def37990de38d2','0f4b691b853223bc9722a2fe0d35beb9'),(17,'6a6d373c205c8add8264c28368219ade649eca65956064f71975b31ce9fbd833','8611c0dcd0960d73dab25585ab5b881aef0dcb665ba56c964a81bf9928611476','2d2e9116f9351ac9617c96e7747b63f5'),(18,'6462883766d1766a08a626efc371e0763378a513d1998409b2ec36bfe14a6d04','b7303a77bfa09fb0d2dd610bc68f4102f5edff6bffd69443c00e27eb39b27154','d54075e2239c96953105029dd54d5ab1'),(22,'128e7f5ae2fd2cbd0e9863bb0fd919c628688550be1d0f521b8179dd822ab7bd','98ed8a0cf56567a0520bca91708b116ba6a3c6395b9adb70cb46fe855c5683bd','c5a2f76b32fbed9a2bb044c6194642e5'),(23,'e4bb2b6c1a6f1f492e4aa6b8e5c6223369e05e7f52969e8f59db8ce74f35d7e4','a22a7a34ceadc45b370c6594aec9fbc93b34a436c98b34ab7cd39f2d2b83669d','7cbcf80002b8163e5e6e1144b2ccc7f1'),(24,'4788e85c9ad79a5cbacee868910a348ca0052b5d627e79c88571cff420f55918','d1942cfccf261e3e357e5af60fcda022da248cb62d3e5a2c4599f1384e4aa0b2','4436240f2ae032957b66af9342e72542'),(25,'2758172959c9fea26347ef649071fd94d015dd8425c43a961b063b41c7d7ba30','e6ed0cda4f5729a298052e95618495882a852dbbc861880261cd8d4fd6ead5f8','989e657d39065aedf55ff07ac1171651'),(30,'039e4f0a8295d386be1f7d73c6dce278686a25e78cea2c398009c96c5852d842','f9d799661bd68c4d1de056be0d29fa3b0416497a41029f4b16f5ac4d6eae8b56','1ff46f1c8001d8aaff727ca5c4fb19f5'),(31,'64025e44b1d59c17ffec3377225429d1989405aa6a36fe1dd3b9ae8358271f8c','d84ceca362bebc3dbab2142393d3401e0af2aaeb400a3243daf493af55f5a3ee','c4dc7c4a0b0526403cc5359bffa80a54'),(33,'ab887d02d45cb950f94d7d1f0bd638adf31f5c1d3211dae24ac3a7c8b3888c7c','7f7a3eac3f84c45baa21ba80a82aaf5bc77ee0869135fe272e770f06e2226339','6d691e43bc9d7bc9f4cff03c1092898a');
/*!40000 ALTER TABLE `auth` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `building`
--

DROP TABLE IF EXISTS `building`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `building` (
  `id` int NOT NULL AUTO_INCREMENT,
  `institution_id` int NOT NULL,
  `name` varchar(255) NOT NULL,
  `address_line_1` varchar(255) NOT NULL,
  `address_line_2` varchar(255) DEFAULT NULL,
  `city` varchar(255) NOT NULL,
  `state` varchar(255) NOT NULL,
  `zip_code` varchar(255) NOT NULL,
  `country` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `institution_id` (`institution_id`),
  CONSTRAINT `building_ibfk_1` FOREIGN KEY (`institution_id`) REFERENCES `institution` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=18 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `building`
--

LOCK TABLES `building` WRITE;
/*!40000 ALTER TABLE `building` DISABLE KEYS */;
INSERT INTO `building` VALUES (1,1,'Bloco A','Rua das Flores, 100',NULL,'S√£o Paulo','SP','01000-000','Brasil','2026-06-20 16:15:32'),(2,1,'Bloco B','Rua das Flores, 200',NULL,'S√£o Paulo','SP','01000-001','Brasil','2026-06-20 16:15:32'),(3,2,'Sede Principal','Av. Paulista, 1000',NULL,'S√£o Paulo','SP','01310-100','Brasil','2026-06-20 16:15:32'),(4,1,'Mateus Kosicov Perugini','Rua Serra da Piedade','123','S√£o Paulo','BRASIL','03131080','Brasil','2026-06-21 17:29:04'),(5,1,'Pr√©dio A','Rua Manoel Hil√°rio da Silva','01','S√£o Bernardo','S√£o Paulo','01011010','Brasil','2026-07-26 15:17:32'),(8,10,'Verify Building','Rua X','','SP','SP','00000-000','Brasil','2026-07-27 14:25:57'),(11,14,'Pr√©dio da faculdade','Rua Manoel Hil√°rio da Silve 10','01','S√£o Pualo','S√£o Paulo','01','Brasil','2026-07-27 15:27:26'),(13,17,'B','x','','x','x','x','x','2026-07-27 15:40:10'),(14,19,'B','x','','SP','SP','0','BR','2026-07-27 15:45:00'),(16,21,'B','x','','SP','SP','0','BR','2026-07-27 21:24:47'),(17,22,'B','x','','SP','SP','0','BR','2026-07-27 21:27:55');
/*!40000 ALTER TABLE `building` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `digital_key`
--

DROP TABLE IF EXISTS `digital_key`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `digital_key` (
  `id` int NOT NULL AUTO_INCREMENT,
  `user_id` int NOT NULL,
  `digital_lock_id` int NOT NULL,
  `payload` binary(48) NOT NULL,
  `expires_at` timestamp NULL DEFAULT NULL,
  `used` tinyint(1) NOT NULL DEFAULT '0',
  `used_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `user_id` (`user_id`),
  KEY `digital_lock_id` (`digital_lock_id`),
  CONSTRAINT `digital_key_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `user` (`id`),
  CONSTRAINT `digital_key_ibfk_2` FOREIGN KEY (`digital_lock_id`) REFERENCES `digital_lock` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=19 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `digital_key`
--

LOCK TABLES `digital_key` WRITE;
/*!40000 ALTER TABLE `digital_key` DISABLE KEYS */;
INSERT INTO `digital_key` VALUES (3,8,3,_binary '\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0jfA\‹\0\0\0\0jgì\\L\Ò\"ù[Ñ≤pº\÷˛\\\Â\ÒC','2026-07-27 17:20:28',0,NULL,'2026-07-26 17:20:28'),(5,17,10,_binary '\0\0\0\0\0\0\0\0\0\0\0\0\0\0\n\0\0\0\0jgjù\0\0\0\0jhº£ê≥HIp Wu±\Û{>…ô','2026-07-28 14:26:37',0,NULL,'2026-07-27 14:26:37'),(7,26,14,_binary '\0\0\0\0\0\0\0\Z\0\0\0\0\0\0\0\0\0\0\0jg{\⁄\0\0\0\0jh\ÕZ\Ô¯)P¸x*r4ÆÄ\Ój¨Ñ','2026-07-28 15:40:11',0,NULL,'2026-07-27 15:40:10'),(8,20,16,_binary '\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0jg~R\0\0\0\0jh\œ\“\“]∂ñ]\ÁöuÄ~\€T~ì','2026-07-28 15:50:43',0,NULL,'2026-07-27 15:50:42'),(12,33,18,_binary '\0\0\0\0\0\0\0!\0\0\0\0\0\0\0\0\0\0\0jgÃü\0\0\0\0ji\Ê\À\≈\Ï;\»z¯§\Î∏r |ñ','2026-07-28 21:24:48',0,NULL,'2026-07-27 21:24:47'),(13,34,19,_binary '\0\0\0\0\0\0\0\"\0\0\0\0\0\0\0\0\0\0\0jg\Õ[\0\0\0\0ji\€W\›\ƒsAùß&\ﬁj˛i\Ï','2026-07-28 21:27:56',0,NULL,'2026-07-27 21:27:55'),(14,20,16,_binary '\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0jiGg\0\0\0\0jjò\ÁSîSn\÷mV\“\'bu¡\ƒ\Z3','2026-07-30 00:20:56',0,NULL,'2026-07-29 00:20:55'),(15,20,20,_binary '\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0jn)\0\0\0\0jozõ∫ﬁû\≈ËÜ±¡;ØêóÄ¸','2026-08-02 17:13:00',0,NULL,'2026-08-01 17:12:59'),(16,20,16,_binary '\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0já.\\0\0\0\0jàÄp4ºî\Œ√®\‚∞ \À¿<gh=','2026-08-21 16:44:33',0,NULL,'2026-08-20 16:44:32'),(17,20,16,_binary '\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0já1k\0\0\0\0jàÇ\Îost\Èöÿ∑VÇùH\Îs','2026-08-21 16:55:08',0,NULL,'2026-08-20 16:55:07'),(18,20,16,_binary '\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0\0já^M\0\0\0\0jàØ\Õ[∞=.\‰ó\ ;µ\ «≤y\Z','2026-08-21 20:06:38',0,NULL,'2026-08-20 20:06:37');
/*!40000 ALTER TABLE `digital_key` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `digital_key_request`
--

DROP TABLE IF EXISTS `digital_key_request`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `digital_key_request` (
  `id` int NOT NULL AUTO_INCREMENT,
  `user_id` int NOT NULL,
  `digital_lock_id` int NOT NULL,
  `status` varchar(255) NOT NULL DEFAULT 'pending',
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `user_id` (`user_id`),
  KEY `digital_lock_id` (`digital_lock_id`),
  CONSTRAINT `digital_key_request_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `user` (`id`),
  CONSTRAINT `digital_key_request_ibfk_2` FOREIGN KEY (`digital_lock_id`) REFERENCES `digital_lock` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=25 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `digital_key_request`
--

LOCK TABLES `digital_key_request` WRITE;
/*!40000 ALTER TABLE `digital_key_request` DISABLE KEYS */;
INSERT INTO `digital_key_request` VALUES (1,8,3,'approved','2026-07-26 16:49:03'),(7,17,10,'approved','2026-07-27 14:26:37'),(8,20,2,'pending','2026-07-27 15:11:13'),(10,20,16,'approved','2026-07-27 15:50:33'),(11,33,18,'approved','2026-07-27 21:24:47'),(12,34,19,'approved','2026-07-27 21:27:55'),(13,8,3,'pending','2026-07-28 23:12:54'),(14,20,16,'approved','2026-07-29 00:20:34'),(15,8,2,'pending','2026-07-31 17:47:29'),(16,20,20,'approved','2026-08-01 17:12:31'),(17,20,2,'pending','2026-08-01 17:14:30'),(18,20,16,'rejected','2026-08-01 17:22:17'),(19,20,16,'approved','2026-08-20 16:36:39'),(20,20,16,'rejected','2026-08-20 16:44:51'),(21,20,16,'approved','2026-08-20 16:54:33'),(22,20,16,'rejected','2026-08-20 16:55:21'),(23,20,16,'approved','2026-08-20 20:06:13'),(24,20,16,'pending','2026-08-20 20:09:21');
/*!40000 ALTER TABLE `digital_key_request` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `digital_lock`
--

DROP TABLE IF EXISTS `digital_lock`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `digital_lock` (
  `id` int NOT NULL AUTO_INCREMENT,
  `room_id` int NOT NULL,
  `secret_key` binary(32) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `room_id` (`room_id`),
  CONSTRAINT `digital_lock_ibfk_1` FOREIGN KEY (`room_id`) REFERENCES `room` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=21 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `digital_lock`
--

LOCK TABLES `digital_lock` WRITE;
/*!40000 ALTER TABLE `digital_lock` DISABLE KEYS */;
INSERT INTO `digital_lock` VALUES (2,1,_binary '\√\‘eÍøßS3\Â\ÌMvWJ\Ë$5∂®b\Ÿ.Jú\‡8|','2026-07-26 16:43:27'),(3,2,_binary 'R‘ú\Í’∏^ßU\¬\Ù~º\Ë\ÊúúC¡ú\Û\"AÄ','2026-07-26 16:43:35'),(5,1,_binary '°T%HG\—Tc»≥\ \“íétF2`ßv\ƒÑ7?\—/<´','2026-07-26 16:46:17'),(6,1,_binary 'ºú¡â¢±–¥\»\’\"\ƒ\ﬁ\nì\ˆ^^/äá\”\n\ıS\’:∫\⁄P,','2026-07-26 16:58:06'),(10,13,_binary '¢\À|¡#R3F8£ª,Y\ıª\Ï#bßπ\\\…}%ó\ÁW´À£™','2026-07-27 14:26:17'),(14,18,_binary '\0®\˜H…ãƒ¨∞y\ƒ?`zm˛Àë\ŒJo:]∑\¬\√Õ•;','2026-07-27 15:40:10'),(16,16,_binary 'lã3±Tfe…µq\¬c|\Ãk£\…Dç8S	\Ô∏c\·å3\Â','2026-07-27 15:50:15'),(18,21,_binary '%Ω.g≥ÆIo\÷‹ç\ˆ\ﬂO\Õü&-\nî\‡Q4≈Ç9à[#','2026-07-27 21:24:47'),(19,22,_binary '˛§au\≈\Û¡.W∏øå\"gßy˘}v§(C…á©`ù','2026-07-27 21:27:55'),(20,23,_binary '¡\Ò\r∫^¢π°\ﬁ\Ï\Ùã7+¯{Ö4ˇÌõâut\›\Ê|§','2026-07-29 00:21:59');
/*!40000 ALTER TABLE `digital_lock` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `event_log`
--

DROP TABLE IF EXISTS `event_log`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `event_log` (
  `id` int NOT NULL AUTO_INCREMENT,
  `digital_lock_id` int NOT NULL,
  `type` varchar(255) NOT NULL,
  `log` text NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `digital_lock_id` (`digital_lock_id`),
  CONSTRAINT `event_log_ibfk_1` FOREIGN KEY (`digital_lock_id`) REFERENCES `digital_lock` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `event_log`
--

LOCK TABLES `event_log` WRITE;
/*!40000 ALTER TABLE `event_log` DISABLE KEYS */;
/*!40000 ALTER TABLE `event_log` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `institution`
--

DROP TABLE IF EXISTS `institution`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `institution` (
  `id` int NOT NULL AUTO_INCREMENT,
  `owner_id` int NOT NULL,
  `name` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `owner_id` (`owner_id`),
  CONSTRAINT `institution_ibfk_1` FOREIGN KEY (`owner_id`) REFERENCES `user` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=23 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `institution`
--

LOCK TABLES `institution` WRITE;
/*!40000 ALTER TABLE `institution` DISABLE KEYS */;
INSERT INTO `institution` VALUES (1,1,'Universidade Flike','2026-06-20 16:15:32'),(2,2,'Empresa TechSecure','2026-06-20 16:15:32'),(3,1,'Nova Institui√ß√£o','2026-06-21 17:31:37'),(4,1,'Salaaaaaaaa','2026-07-26 15:22:03'),(10,17,'Verify Institution','2026-07-27 14:25:29'),(13,21,'Owner Check Institution','2026-07-27 15:16:42'),(14,8,'Institui√ß√£o de teste','2026-07-27 15:17:20'),(17,25,'Issue Test Inst','2026-07-27 15:40:10'),(18,27,'Token-Derived Institution','2026-07-27 15:42:03'),(19,28,'Lock Test Inst','2026-07-27 15:45:00'),(21,33,'KH Inst','2026-07-27 21:24:47'),(22,34,'KH Final Inst','2026-07-27 21:27:55');
/*!40000 ALTER TABLE `institution` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `room`
--

DROP TABLE IF EXISTS `room`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `room` (
  `id` int NOT NULL AUTO_INCREMENT,
  `building_id` int NOT NULL,
  `name` varchar(255) NOT NULL,
  `number` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `building_id` (`building_id`),
  CONSTRAINT `room_ibfk_1` FOREIGN KEY (`building_id`) REFERENCES `building` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=24 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `room`
--

LOCK TABLES `room` WRITE;
/*!40000 ALTER TABLE `room` DISABLE KEYS */;
INSERT INTO `room` VALUES (1,1,'Laborat√≥rio de Redes','101','2026-06-20 16:15:32'),(2,1,'Sala de Aula','102','2026-06-20 16:15:32'),(3,2,'Laborat√≥rio de IoT','201','2026-06-20 16:15:32'),(4,3,'Sala de Servidores','001','2026-06-20 16:15:32'),(5,1,'Laborat√≥rio de Redes','101','2026-06-21 16:26:43'),(9,1,'Sala de Estudos Maneira','123','2026-06-21 17:31:56'),(10,1,'Sala de Estudos','101','2026-07-26 15:16:23'),(13,8,'Verify Room','999','2026-07-27 14:25:57'),(16,11,'Sala de aula ','1','2026-07-27 15:27:41'),(18,13,'R','1','2026-07-27 15:40:10'),(19,14,'R','1','2026-07-27 15:45:00'),(21,16,'KH Room','1','2026-07-27 21:24:47'),(22,17,'KH Final Room','1','2026-07-27 21:27:55'),(23,11,'Sala de estudos','21','2026-07-29 00:21:55');
/*!40000 ALTER TABLE `room` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `user`
--

DROP TABLE IF EXISTS `user`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `user` (
  `id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=37 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `user`
--

LOCK TABLES `user` WRITE;
/*!40000 ALTER TABLE `user` DISABLE KEYS */;
INSERT INTO `user` VALUES (1,'Mateus Perugini','mateus@flike.com','2026-06-20 16:15:32'),(2,'Jo√£o Silva','joao@flike.com','2026-06-20 16:15:32'),(3,'Maria Souza','maria@flike.com','2026-06-20 16:15:32'),(4,'Jo√£o Silva','joao@email.com','2026-06-21 16:28:31'),(5,'aa','mateuskosicovp@gmail.com','2026-06-21 16:37:57'),(6,'jorgw','a@gmail.com','2026-06-21 16:42:02'),(7,'TESTE','t@t.com','2026-07-02 00:04:23'),(8,'aa','aa@a.com','2026-07-03 15:50:29'),(9,'Jo√ßao p√© de feij√£o','ameil.p√©@gmail.com','2026-07-26 15:22:40'),(10,'Test User','test-req-flow@example.com','2026-07-26 16:58:05'),(17,'Verify Test','verify_test_1785162309@example.com','2026-07-27 14:25:09'),(19,'Signup Flow Test','signup_flow_test_1785164714@example.com','2026-07-27 15:05:14'),(20,'bernardo boia','bb@b.com','2026-07-27 15:10:26'),(21,'Owner Check','owner_check_1785165402@example.com','2026-07-27 15:16:42'),(25,'Issue Owner A','issue-owner-a@example.com','2026-07-27 15:40:10'),(26,'Issue Owner B','issue-owner-b@example.com','2026-07-27 15:40:10'),(27,'Token Owner Check','owner_token_check_1785166923@example.com','2026-07-27 15:42:03'),(28,'Lock Check','lock_check_1785167100@example.com','2026-07-27 15:45:00'),(33,'Keyholders Check','keyholders_check_1785187487@example.com','2026-07-27 21:24:47'),(34,'KH Final','kh_final_check_1785187675@example.com','2026-07-27 21:27:55'),(36,'arnaldo a','aaa@a.com','2026-10-02 12:48:10');
/*!40000 ALTER TABLE `user` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-10-02  9:58:23
