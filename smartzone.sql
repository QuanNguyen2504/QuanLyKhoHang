-- MySQL dump 10.13  Distrib 8.0.34, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: smartzort
-- ------------------------------------------------------
-- Server version	8.0.34

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `category`
--

DROP TABLE IF EXISTS `category`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `category` (
  `category_id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(100) DEFAULT NULL,
  `description` text,
  `image` varchar(255) DEFAULT NULL,
  `category-code` varchar(45) DEFAULT NULL,
  PRIMARY KEY (`category_id`)
) ENGINE=InnoDB AUTO_INCREMENT=25 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `category`
--

LOCK TABLES `category` WRITE;
/*!40000 ALTER TABLE `category` DISABLE KEYS */;
INSERT INTO `category` VALUES (1,'Tủ lạnh','Thiết bị làm lạnh, bảo quản thực phẩm trong gia đình và công nghiệp.','1754039411368_tu-lanh-toshiba-GR-B31VUSK.jpg','HT034'),(2,'Loa','Thiết bị phát âm thanh dùng cho giải trí hoặc công việc.','1754039423241_OIP (9).jpg',''),(3,'Tai nghe','Thiết bị âm thanh cá nhân dùng cho điện thoại, máy tính hoặc thiết bị khác.','1754039433785_OIP (4).jpg',''),(4,'Điện thoại','Thiết bị di động thông minh dùng để liên lạc, giải trí, chụp ảnh, v.v.','1754039459793_OIP (3).jpg',''),(5,'Ti vi','Thiết bị hiển thị hình ảnh, âm thanh để xem các chương trình truyền hình hoặc nội dung số.','1754039468239_hinh-dai-dien-tivi-samsung-55-inch-uhd-4k-ua55au7002.jpg',''),(6,'Laptop','Máy tính xách tay di động dùng cho học tập, làm việc hoặc giải trí.','1754039476782_3-20-e1662987253972.jpg',''),(7,'Máy tính bảng','Thiết bị di động màn hình cảm ứng, lai giữa điện thoại và máy tính.','1754039487866_OIP (5).jpg',''),(8,'Bàn phím máy tính','Thiết bị nhập dữ liệu chính cho máy tính để bàn hoặc laptop.','1754039497404_OIP (6).jpg',''),(9,'Máy giặt','Thiết bị gia dụng dùng để giặt quần áo tự động.','1754039506938_may-giat-panasonic-inverter-9-kg-na-v90fa1lvt.jpg',''),(10,'Máy lạnh','Thiết bị làm mát không khí cho nhà ở, văn phòng, cửa hàng.','1754039519846_OIP (17).jpg',''),(11,'Chuột máy tính','Thiết bị điều khiển con trỏ cho máy tính để bàn hoặc laptop.','1754039529463_m331blue_bty_20bc1fadaf874e6289d39ea4b8c8bc06_grande.png',''),(12,'Máy ảnh kỹ thuật số','Thiết bị chụp ảnh, quay phim với độ phân giải cao.','1754039563953_OIP (15).jpg',''),(13,'Camera an ninh','Thiết bị ghi hình, giám sát dùng trong nhà hoặc ngoài trời.','1754039607870_xiaomi-camera-an-ninh-mi-home-360-do-2k-1_1705280706.webp',''),(14,'Smartwatch','Đồng hồ thông minh có thể đo sức khỏe, thông báo, điều khiển điện thoại.','1754039624283_rkeMK9R6FAagUsQS8EGpx3.jpg',''),(15,'Router Wifi','Thiết bị phát sóng mạng không dây trong gia đình hoặc văn phòng.','1754039636415_OIP (14).jpg',''),(16,'Máy in','Thiết bị dùng để in tài liệu, ảnh từ máy tính hoặc điện thoại.','1754039645641_73442_may_in_phun_mau_epson_l8050_wifi_da_nang.jpg',''),(17,'Loa Bluetooth','Thiết bị phát nhạc không dây, nhỏ gọn, kết nối bằng Bluetooth.','1754039654923_loa-marshall-emberton-ii-black-b_c35ec22712874b21b44384aa48c71558_1024x1024.jpg',''),(18,'Tay cầm chơi game','Thiết bị điều khiển trò chơi dùng cho máy chơi game hoặc máy tính.','1754039675514_OIP (12).jpg',''),(19,'Đầu thu KTS','Thiết bị giải mã tín hiệu truyền hình kỹ thuật số.','1754039699517_OIP (19).jpg',''),(20,'Ổ cứng di động','Thiết bị lưu trữ dữ liệu ngoài, dễ dàng di chuyển và sao lưu.','1754039777519_o-cung-ssd-roi-la-gi.webp',''),(21,'Lap top MSG','khong ram ','1753799043501_hinh-anh-nguoi-dep-an-tuong-1.jpg','HT03'),(22,'lap top','abc','1753855835171_hinh-anh-nguoi-dep-an-tuong-1.jpg','HT034'),(23,'Diều hòa ','khong','1753996868322_1753429936916_Ảnh chụp màn hình 2025-07-03 234733.png','HT0367'),(24,'Máy lạnh ','Nhanh','1753997062519_1753429781479_Ảnh chụp màn hình 2025-07-03 234733.png','HT034');
/*!40000 ALTER TABLE `category` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `customer`
--

DROP TABLE IF EXISTS `customer`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `customer` (
  `customer_id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(100) NOT NULL,
  `phone` varchar(20) NOT NULL,
  `email` varchar(100) NOT NULL,
  `address` varchar(255) NOT NULL,
  `create_date` datetime DEFAULT CURRENT_TIMESTAMP,
  `update_date` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  `image` varchar(255) DEFAULT NULL,
  `gender` bit(1) DEFAULT NULL,
  PRIMARY KEY (`customer_id`)
) ENGINE=InnoDB AUTO_INCREMENT=64 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `customer`
--

LOCK TABLES `customer` WRITE;
/*!40000 ALTER TABLE `customer` DISABLE KEYS */;
INSERT INTO `customer` VALUES (1,'Nguyễn Văn An','0901234567','an.nguyen@example.com','12 Trần Hưng Đạo, Quận 1, TP.HCM',NULL,NULL,'1754057125145_unnamed-file-170.jpg',_binary ''),(2,'Trần Thị Bích','0912345678','bich.tran@example.com','45 Lê Lai, Quận 3, TP.HCM',NULL,NULL,'1753452529768_2.jfif',_binary '\0'),(3,'Lê Văn Nam','0923456789','cuong.le@example.com','78 Nguyễn Huệ, Quận 1, TP.HCM',NULL,NULL,'1753452537641_3.jfif',_binary ''),(4,'Phạm Thị Ha','0934567890','dung.pham@example.com','23 Hoàng Văn Thụ, Quận Tân Bình, TP.HCM',NULL,NULL,'1753452549780_4.jfif',_binary '\0'),(5,'Hoàng Minh Đức','0945678901','duc.hoang@example.com','56 Lý Thường Kiệt, Quận 10, TP.HCM',NULL,NULL,'1753452563634_6.jfif',_binary ''),(6,'Võ Thị Em','0956789012','em.vo@example.com','89 Pasteur, Quận 1, TP.HCM',NULL,NULL,'1753452573727_8.jpg',_binary ''),(7,'Đỗ Văn Phúc','0967890123','phuc.do@example.com','34 Nguyễn Tri Phương, Quận 5, TP.HCM',NULL,NULL,'1753452582865_13.jpg',_binary ''),(8,'Ngô Thị Hạnh','0978901234','hanh.ngo@example.com','67 Trần Phú, Quận Bình Thạnh, TP.HCM',NULL,NULL,'1753452597718_7.jfif',_binary '\0'),(9,'Bùi Minh Hiếu','0989012345','hieu.bui@example.com','101 Võ Thị Sáu, Quận 3, TP.HCM',NULL,NULL,'1753452608612_12.jpg',_binary ''),(10,'Đinh Thị Hồng','0990123456','hong.dinh@example.com','12A Cách Mạng Tháng 8, Quận 10, TP.HCM',NULL,NULL,'1753452631420_11.jfif',_binary '\0'),(11,'Trương Văn Khoa','0902123456','khoa.truong@example.com','17 Phan Đăng Lưu, Quận Phú Nhuận, TP.HCM','2025-07-10 13:03:42','2025-07-25 13:43:04',NULL,_binary ''),(12,'Mai Thị Lan','0913234567','lan.mai@example.com','33 Nguyễn Đình Chiểu, Quận 1, TP.HCM','2025-07-10 13:03:42','2025-07-25 13:43:04',NULL,_binary '\0'),(13,'Vũ Văn Long','0924345678','long.vu@example.com','21 Điện Biên Phủ, Quận Bình Thạnh, TP.HCM','2025-07-10 13:03:42','2025-07-25 13:43:04',NULL,_binary ''),(14,'Hồ Thị Mai','0935456789','mai.ho@example.com','55 Trường Chinh, Quận Tân Phú, TP.HCM','2025-07-10 13:03:42','2025-07-25 13:43:04',NULL,_binary '\0'),(15,'Nguyễn Thị Ngọc','0946567890','ngoc.nguyen@example.com','88 Lê Văn Sỹ, Quận 3, TP.HCM','2025-07-10 13:03:42','2025-07-25 13:43:04',NULL,_binary ''),(16,'Phan Văn Nam','0957678901','nam.phan@example.com','90 Lê Thánh Tôn, Quận 1, TP.HCM','2025-07-10 13:03:42','2025-07-25 13:43:04',NULL,_binary ''),(17,'Lý Thị Oanh','0968789012','oanh.ly@example.com','44 Nguyễn Văn Cừ, Quận 5, TP.HCM','2025-07-10 13:03:42','2025-07-25 13:43:04',NULL,_binary '\0'),(18,'Tạ Văn Quang','0979890123','quang.ta@example.com','75 Tô Hiến Thành, Quận 10, TP.HCM','2025-07-10 13:03:42','2025-07-25 13:43:04',NULL,_binary ''),(19,'Nguyễn Thị Trang','0980901234','trang.nguyen@example.com','100 Hai Bà Trưng, Quận 1, TP.HCM','2025-07-10 13:03:42','2025-07-25 13:43:04',NULL,_binary '\0'),(20,'Trịnh Văn Hùng','0991012345','hung.trinh@example.com','66 Đường D2, Quận Bình Thạnh, TP.HCM','2025-07-10 13:03:42','2025-07-25 13:43:04',NULL,_binary ''),(21,'Nguyễn Văn An','0901234567','an.nguyen@example.com','12 Trần Hưng Đạo, Quận 1, TP.HCM','2025-07-10 13:03:44','2025-07-25 13:43:04',NULL,_binary '\0'),(22,'Trần Thị Bích','0912345678','bich.tran@example.com','45 Lê Lai, Quận 3, TP.HCM','2025-07-10 13:03:44','2025-07-25 13:43:04',NULL,_binary '\0'),(23,'Lê Văn Cường','0923456789','cuong.le@example.com','78 Nguyễn Huệ, Quận 1, TP.HCM','2025-07-10 13:03:44','2025-07-25 13:43:04',NULL,_binary ''),(24,'Phạm Thị Dung','0934567890','dung.pham@example.com','23 Hoàng Văn Thụ, Quận Tân Bình, TP.HCM','2025-07-10 13:03:44','2025-07-25 13:43:04',NULL,_binary '\0'),(25,'Hoàng Minh Đức','0945678901','duc.hoang@example.com','56 Lý Thường Kiệt, Quận 10, TP.HCM','2025-07-10 13:03:44','2025-07-25 13:43:04',NULL,_binary ''),(26,'Võ Thị Em','0956789012','em.vo@example.com','89 Pasteur, Quận 1, TP.HCM','2025-07-10 13:03:44','2025-07-25 13:44:13',NULL,_binary '\0'),(27,'Đỗ Văn Phúc','0967890123','phuc.do@example.com','34 Nguyễn Tri Phương, Quận 5, TP.HCM','2025-07-10 13:03:44','2025-07-25 13:44:13',NULL,_binary ''),(28,'Ngô Thị Hạnh','0978901234','hanh.ngo@example.com','67 Trần Phú, Quận Bình Thạnh, TP.HCM','2025-07-10 13:03:44','2025-07-25 13:44:13',NULL,_binary '\0'),(29,'Bùi Minh Hiếu','0989012345','hieu.bui@example.com','101 Võ Thị Sáu, Quận 3, TP.HCM','2025-07-10 13:03:44','2025-07-25 13:44:13',NULL,_binary ''),(30,'Đinh Thị Hồng','0990123456','hong.dinh@example.com','12A Cách Mạng Tháng 8, Quận 10, TP.HCM','2025-07-10 13:03:44','2025-07-25 13:44:13',NULL,_binary '\0'),(31,'Trương Văn Khoa','0902123456','khoa.truong@example.com','17 Phan Đăng Lưu, Quận Phú Nhuận, TP.HCM','2025-07-10 13:03:44','2025-07-25 13:44:13',NULL,_binary ''),(32,'Mai Thị Lan','0913234567','lan.mai@example.com','33 Nguyễn Đình Chiểu, Quận 1, TP.HCM','2025-07-10 13:03:44','2025-07-25 13:44:13',NULL,_binary '\0'),(33,'Vũ Văn Long','0924345678','long.vu@example.com','21 Điện Biên Phủ, Quận Bình Thạnh, TP.HCM','2025-07-10 13:03:44','2025-07-25 13:44:13',NULL,_binary ''),(34,'Hồ Thị Mai','0935456789','mai.ho@example.com','55 Trường Chinh, Quận Tân Phú, TP.HCM','2025-07-10 13:03:44','2025-07-25 13:44:13',NULL,_binary '\0'),(35,'Nguyễn Thị Ngọc','0946567890','ngoc.nguyen@example.com','88 Lê Văn Sỹ, Quận 3, TP.HCM','2025-07-10 13:03:44','2025-07-25 13:44:13',NULL,_binary '\0'),(36,'Phan Văn Nam','0957678901','nam.phan@example.com','90 Lê Thánh Tôn, Quận 1, TP.HCM','2025-07-10 13:03:44','2025-07-25 13:44:13',NULL,_binary ''),(37,'Lý Thị Oanh','0968789012','oanh.ly@example.com','44 Nguyễn Văn Cừ, Quận 5, TP.HCM','2025-07-10 13:03:44','2025-07-25 13:44:13',NULL,_binary '\0'),(38,'Tạ Văn Quang','0979890123','quang.ta@example.com','75 Tô Hiến Thành, Quận 10, TP.HCM','2025-07-10 13:03:44','2025-07-25 13:44:13',NULL,_binary ''),(39,'Nguyễn Thị Trang','0980901234','trang.nguyen@example.com','100 Hai Bà Trưng, Quận 1, TP.HCM','2025-07-10 13:03:44','2025-07-25 13:44:13',NULL,_binary '\0'),(40,'Trịnh Văn Hùng','0991012345','hung.trinh@example.com','66 Đường D2, Quận Bình Thạnh, TP.HCM','2025-07-10 13:03:44','2025-07-25 13:44:13',NULL,_binary ''),(41,'Nguyễn Văn An','0901234567','an.nguyen@example.com','12 Trần Hưng Đạo, Quận 1, TP.HCM','2025-07-10 13:03:54','2025-07-25 13:44:13',NULL,_binary '\0'),(42,'Trần Thị Bích','0912345678','bich.tran@example.com','45 Lê Lai, Quận 3, TP.HCM','2025-07-10 13:03:54','2025-07-25 13:44:13',NULL,_binary ''),(43,'Lê Văn Cường','0923456789','cuong.le@example.com','78 Nguyễn Huệ, Quận 1, TP.HCM','2025-07-10 13:03:54','2025-07-25 13:44:13',NULL,_binary '\0'),(44,'Phạm Thị Dung','0934567890','dung.pham@example.com','23 Hoàng Văn Thụ, Quận Tân Bình, TP.HCM','2025-07-10 13:03:54','2025-07-25 13:44:13',NULL,_binary ''),(45,'Hoàng Minh Đức','0945678901','duc.hoang@example.com','56 Lý Thường Kiệt, Quận 10, TP.HCM','2025-07-10 13:03:54','2025-07-25 13:44:13',NULL,_binary '\0'),(46,'Võ Thị Em','0956789012','em.vo@example.com','89 Pasteur, Quận 1, TP.HCM','2025-07-10 13:03:54','2025-07-25 13:44:13',NULL,_binary ''),(47,'Đỗ Văn Phúc','0967890123','phuc.do@example.com','34 Nguyễn Tri Phương, Quận 5, TP.HCM','2025-07-10 13:03:54','2025-07-25 13:44:13',NULL,_binary '\0'),(48,'Ngô Thị Hạnh','0978901234','hanh.ngo@example.com','67 Trần Phú, Quận Bình Thạnh, TP.HCM','2025-07-10 13:03:54','2025-07-25 13:44:13',NULL,_binary ''),(49,'Bùi Minh Hiếu','0989012345','hieu.bui@example.com','101 Võ Thị Sáu, Quận 3, TP.HCM','2025-07-10 13:03:54','2025-07-25 13:44:11',NULL,_binary ''),(51,'Trương Văn Khoa','0902123456','khoa.truong@example.com','17 Phan Đăng Lưu, Quận Phú Nhuận, TP.HCM','2025-07-10 13:03:54','2025-07-25 13:45:47',NULL,_binary ''),(52,'Mai Thị Lan','0913234567','lan.mai@example.com','33 Nguyễn Đình Chiểu, Quận 1, TP.HCM','2025-07-10 13:03:54','2025-07-25 13:45:47',NULL,_binary '\0'),(53,'Vũ Văn Long','0924345678','long.vu@example.com','21 Điện Biên Phủ, Quận Bình Thạnh, TP.HCM','2025-07-10 13:03:54','2025-07-25 13:45:47',NULL,_binary ''),(54,'Hồ Thị Mai','0935456789','mai.ho@example.com','55 Trường Chinh, Quận Tân Phú, TP.HCM','2025-07-10 13:03:54','2025-07-25 13:45:47',NULL,_binary '\0'),(55,'Nguyễn Thị Ngọc','0946567890','ngoc.nguyen@example.com','88 Lê Văn Sỹ, Quận 3, TP.HCM','2025-07-10 13:03:54','2025-07-25 13:45:47',NULL,_binary '\0'),(56,'Phan Văn Nam','0957678901','nam.phan@example.com','90 Lê Thánh Tôn, Quận 1, TP.HCM','2025-07-10 13:03:54','2025-07-25 13:45:47',NULL,_binary ''),(57,'Lý Thị Oanh','0968789012','oanh.ly@example.com','44 Nguyễn Văn Cừ, Quận 5, TP.HCM','2025-07-10 13:03:54','2025-07-25 13:45:47',NULL,_binary '\0'),(58,'Tạ Văn Quang','0979890123','quang.ta@example.com','75 Tô Hiến Thành, Quận 10, TP.HCM','2025-07-10 13:03:54','2025-07-25 13:45:47',NULL,_binary ''),(59,'Nguyễn Thị Trang','0980901234','trang.nguyen@example.com','100 Hai Bà Trưng, Quận 1, TP.HCM','2025-07-10 13:03:54','2025-07-25 13:45:47',NULL,_binary '\0'),(60,'Trịnh Văn Hùng','0991012345','hung.trinh@example.com','66 Đường D2, Quận Bình Thạnh, TP.HCM','2025-07-10 13:03:54','2025-07-25 13:45:47',NULL,_binary ''),(62,'Buiconglam','0966123456','buiconglam03022004@gmail.com','123 Lý Thường Kiệt, Q10, TP.HCM',NULL,NULL,'1753437203465_Ảnh chụp màn hình 2025-07-10 140237.png',_binary '\0'),(63,'Buiconglama','0966123456','staff01@example.com','12 Trần Hưng Đạo, Quận 1, TP.HCM','2025-07-30 06:22:29','2025-07-30 06:22:29','1753856549263_1753452515875_1.jfif',_binary '\0');
/*!40000 ALTER TABLE `customer` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `export_detail`
--

DROP TABLE IF EXISTS `export_detail`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `export_detail` (
  `export_detail_id` int NOT NULL AUTO_INCREMENT,
  `export_id` int DEFAULT NULL,
  `product_id` int DEFAULT NULL,
  `quantity` int DEFAULT NULL,
  `unit_price` decimal(10,2) DEFAULT NULL,
  PRIMARY KEY (`export_detail_id`),
  KEY `export_id` (`export_id`),
  KEY `product_id` (`product_id`),
  CONSTRAINT `export_detail_ibfk_1` FOREIGN KEY (`export_id`) REFERENCES `export_receipt` (`export_id`),
  CONSTRAINT `export_detail_ibfk_2` FOREIGN KEY (`product_id`) REFERENCES `product` (`product_id`)
) ENGINE=InnoDB AUTO_INCREMENT=32 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `export_detail`
--

LOCK TABLES `export_detail` WRITE;
/*!40000 ALTER TABLE `export_detail` DISABLE KEYS */;
INSERT INTO `export_detail` VALUES (1,1,3,3,15000000.00),(2,1,7,2,9500000.00),(3,1,12,4,6200000.00),(4,1,18,1,2700000.00),(5,2,25,2,1390000.00),(6,2,33,5,6350000.00),(7,2,9,2,900000.00),(8,2,21,3,4800000.00),(9,3,30,2,7800000.00),(10,3,36,4,4790000.00),(11,3,11,1,450000.00),(12,3,6,3,10500000.00),(13,4,5,4,6500000.00),(14,4,14,1,7800000.00),(15,4,20,2,950000.00),(16,4,22,2,1400000.00),(17,5,27,1,2750000.00),(18,5,37,2,850000.00),(19,5,38,1,1890000.00),(20,5,40,3,5790000.00),(21,21,1,1,450000.00),(22,22,2,1,1900000.00),(23,23,3,1,8900000.00),(24,24,4,1,1900000.00),(25,25,5,1,900000.00),(26,26,6,6,5690000.00),(27,27,7,1,24900000.00),(28,28,18,1,24900000.00),(29,29,4,6,7800000.00),(30,29,12,3,8500000.00),(31,30,8,4,1500000.00);
/*!40000 ALTER TABLE `export_detail` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `export_receipt`
--

DROP TABLE IF EXISTS `export_receipt`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `export_receipt` (
  `export_id` int NOT NULL AUTO_INCREMENT,
  `export_date` datetime DEFAULT CURRENT_TIMESTAMP,
  `user_id` int DEFAULT NULL,
  `order_id` int DEFAULT NULL,
  `note` text,
  `customer_id` int DEFAULT NULL,
  `export_code` varchar(45) DEFAULT NULL,
  `Status` varchar(45) DEFAULT NULL,
  PRIMARY KEY (`export_id`),
  KEY `user_id` (`user_id`),
  KEY `export_receipt_ibfk_2_idx` (`customer_id`),
  KEY `export_receipt_ibfk_3` (`order_id`),
  CONSTRAINT `export_receipt_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `user` (`user_id`),
  CONSTRAINT `export_receipt_ibfk_2` FOREIGN KEY (`customer_id`) REFERENCES `customer` (`customer_id`) ON DELETE RESTRICT ON UPDATE RESTRICT,
  CONSTRAINT `export_receipt_ibfk_3` FOREIGN KEY (`order_id`) REFERENCES `order` (`order_id`) ON DELETE RESTRICT ON UPDATE RESTRICT
) ENGINE=InnoDB AUTO_INCREMENT=31 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `export_receipt`
--

LOCK TABLES `export_receipt` WRITE;
/*!40000 ALTER TABLE `export_receipt` DISABLE KEYS */;
INSERT INTO `export_receipt` VALUES (1,'2025-07-01 14:30:00',1,1,'Xuất kho đơn hàng #1',1,'EX250701-1','Đã giao'),(2,'2025-07-02 09:00:00',2,2,'Xuất kho cho khách hàng thân thiết',2,'EX250702-2','Đã giao'),(3,'2025-07-02 11:20:00',3,3,'Giao hàng theo yêu cầu',3,'EX250702-3','Đã giao'),(4,'2025-07-03 08:45:00',4,4,'Xuất kho nhanh',4,'EX250703-4','Đã giao'),(5,'2025-07-03 13:30:00',5,5,'Ưu tiên xuất kho sớm',5,'EX250703-5','Đã giao'),(6,'2025-07-04 10:15:00',1,6,'Giao tận nơi',6,'EX250703-6','Đang giao'),(7,'2025-07-04 16:40:00',2,7,'Đơn hàng giao tỉnh',10,'EX250704-7','Đã giao'),(8,'2025-07-05 11:20:00',3,8,'Khách hàng cũ, ưu tiên',24,'EX250705-8','Đã giao'),(9,'2025-07-06 09:55:00',4,9,'Yêu cầu xuất đủ hàng',15,'EX250706-9','Chờ xử lý'),(10,'2025-07-06 15:30:00',5,10,'Giao trước 17h',26,'EX250706-10','Đã giao'),(11,'2025-07-07 08:10:00',1,11,'Xuất kho - Đơn gấp',30,'EX250707-11','Đã giao'),(12,'2025-07-07 10:45:00',2,12,'Giao hàng nội thành',21,'EX250707-12','Đã giao'),(13,'2025-07-08 12:30:00',3,13,'Đơn hàng nhiều sản phẩm',26,'EX250708-13','Đã giao'),(14,'2025-07-08 15:15:00',4,14,'Xuất đúng số lượng',16,'EX250708-14','Đã giao'),(15,'2025-07-09 09:20:00',5,15,'Ưu tiên đơn hàng lớn',17,'EX250709-15','Đã giao'),(16,'2025-07-09 14:40:00',1,16,'Giao hàng nhanh',33,'EX250709-16','Đang giao'),(17,'2025-07-10 11:00:00',2,17,'Đã đóng gói sẵn',11,'EX250710-17','Đã giao'),(18,'2025-07-10 17:30:00',3,18,'Giao khách vip',8,'EX250710-18','Đã giao'),(19,'2025-07-11 09:00:00',4,19,'Xuất hàng kho chính',9,'EX250711-19','Đã giao'),(20,'2025-07-11 13:50:00',5,20,'Yêu cầu gấp từ khách',5,'EX250711-20','Đang giao'),(21,'2025-07-02 17:00:00',4,3,'giao nhanh ',2,'XH50001','chua giao'),(22,'2025-07-09 17:00:00',5,6,'giao nhanh nhất có thể ',5,'XH50001','chua giao'),(23,'2025-07-22 17:00:00',3,5,'hay dung di ',6,'XH3030','chua giao'),(24,'2025-07-10 17:00:00',1,3,'khoong ',3,'XH9000002','da giao'),(25,'2025-07-03 17:00:00',4,4,'khong',4,'XH30301','da giao'),(26,'2025-07-18 17:00:00',5,2,'khong',5,'XH9000001','da giao'),(27,'2025-07-23 17:00:00',8,8,'không ',9,'XH50002','da giao'),(28,'2025-07-10 17:00:00',2,5,'bui cong lam ',6,'XH3030123',NULL),(29,'2025-01-01 17:00:00',5,10,'jewofndipsod',2,'XH30301',NULL),(30,'2025-07-16 17:00:00',7,10,'khong',5,'XH90000023',NULL);
/*!40000 ALTER TABLE `export_receipt` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `import_detail`
--

DROP TABLE IF EXISTS `import_detail`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `import_detail` (
  `import_detail_id` int NOT NULL AUTO_INCREMENT,
  `import_id` int DEFAULT NULL,
  `product_id` int DEFAULT NULL,
  `quantity` int DEFAULT NULL,
  `unit_price` decimal(10,2) DEFAULT NULL,
  PRIMARY KEY (`import_detail_id`),
  KEY `import_id` (`import_id`),
  KEY `product_id` (`product_id`),
  CONSTRAINT `import_detail_ibfk_1` FOREIGN KEY (`import_id`) REFERENCES `import_receipt` (`import_id`),
  CONSTRAINT `import_detail_ibfk_2` FOREIGN KEY (`product_id`) REFERENCES `product` (`product_id`)
) ENGINE=InnoDB AUTO_INCREMENT=23 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `import_detail`
--

LOCK TABLES `import_detail` WRITE;
/*!40000 ALTER TABLE `import_detail` DISABLE KEYS */;
INSERT INTO `import_detail` VALUES (1,1,5,20,950000.00),(2,2,8,50,1200000.00),(3,3,12,15,1350000.00),(4,4,16,35,1100000.00),(5,5,3,60,990000.00),(6,6,21,40,1250000.00),(7,7,30,70,1320000.00),(8,8,18,25,1000000.00),(9,9,25,45,1130000.00),(10,10,33,30,960000.00),(11,11,7,20,1010000.00),(12,12,14,55,1180000.00),(13,13,37,90,1450000.00),(14,14,2,35,970000.00),(15,15,9,80,1230000.00),(16,16,20,60,1080000.00),(17,17,28,75,1290000.00),(18,18,39,65,1400000.00),(19,19,10,95,999000.00),(20,20,6,50,1020000.00),(21,21,14,NULL,NULL),(22,22,13,NULL,NULL);
/*!40000 ALTER TABLE `import_detail` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `import_receipt`
--

DROP TABLE IF EXISTS `import_receipt`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `import_receipt` (
  `import_id` int NOT NULL AUTO_INCREMENT,
  `import_date` datetime DEFAULT CURRENT_TIMESTAMP,
  `user_id` int DEFAULT NULL,
  `supplier_id` int DEFAULT NULL,
  `note` text,
  `import_code` varchar(45) DEFAULT NULL,
  PRIMARY KEY (`import_id`),
  KEY `user_id` (`user_id`),
  KEY `supplier_id` (`supplier_id`),
  CONSTRAINT `import_receipt_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `user` (`user_id`),
  CONSTRAINT `import_receipt_ibfk_2` FOREIGN KEY (`supplier_id`) REFERENCES `supplier` (`supplier_id`)
) ENGINE=InnoDB AUTO_INCREMENT=23 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `import_receipt`
--

LOCK TABLES `import_receipt` WRITE;
/*!40000 ALTER TABLE `import_receipt` DISABLE KEYS */;
INSERT INTO `import_receipt` VALUES (1,'2025-07-01 10:15:00',1,2,'Nhập lô hàng điện tử','PN0002'),(2,'2025-07-02 14:00:00',2,1,'Nhập linh kiện máy tính','PN0003'),(3,'2025-07-03 08:30:00',1,3,'Nhập phụ tùng xe máy','PN0004'),(4,'2025-07-04 09:45:00',3,4,'Lô hàng tháng 7','PN0005'),(5,'2025-07-05 13:20:00',2,5,'Hàng văn phòng phẩm','PN0006'),(6,'2025-07-06 11:10:00',1,1,'Thêm hàng tồn kho','PN0007'),(7,'2025-07-07 15:00:00',2,2,'Lô hàng gấp','PN0008'),(8,'2025-07-08 09:00:00',3,3,'Nhập máy in','PN0009'),(9,'2025-07-09 10:10:00',1,4,'Hàng tiêu dùng','PN0010'),(10,'2025-07-10 14:45:00',3,5,'Đơn nhập số 101','PN0011'),(11,'2025-07-11 08:00:00',2,1,'Nhập hàng từ nhà cung cấp A','PN0012'),(12,'2025-07-12 09:30:00',1,2,'Hàng nhập theo hợp đồng','PN0013'),(13,'2025-07-13 10:00:00',2,3,'Thêm hàng dự phòng','PN0014'),(14,'2025-07-14 11:15:00',3,4,'Lô nhập thiết bị','PN0015'),(15,'2025-07-15 14:10:00',1,5,'Kiểm tra chất lượng','PN0016'),(16,'2025-07-16 13:00:00',2,1,'Hàng nhập kho tổng','PN0017'),(17,'2025-07-17 10:20:00',3,2,'Nhập sản phẩm mới','PN0018'),(18,'2025-07-18 15:30:00',1,3,'Đơn nhập bổ sung','PN0019'),(19,'2025-07-19 16:00:00',2,4,'Lô hàng cuối tuần','PN0020'),(20,'2025-07-20 09:40:00',3,5,'Phiếu nhập test','PN0021'),(21,'2025-07-18 17:00:00',3,3,'ko có ','PN0001'),(22,'2025-07-29 17:00:00',4,4,'ko có ','PN0001');
/*!40000 ALTER TABLE `import_receipt` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `order`
--

DROP TABLE IF EXISTS `order`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `order` (
  `order_id` int NOT NULL AUTO_INCREMENT,
  `customer_id` int DEFAULT NULL,
  `user_id` int DEFAULT NULL,
  `order_date` datetime DEFAULT NULL,
  `status` varchar(50) DEFAULT NULL,
  `note` text,
  `order_code` varchar(45) DEFAULT NULL,
  PRIMARY KEY (`order_id`),
  KEY `customer_id` (`customer_id`),
  KEY `user_id` (`user_id`),
  CONSTRAINT `order_ibfk_1` FOREIGN KEY (`customer_id`) REFERENCES `customer` (`customer_id`),
  CONSTRAINT `order_ibfk_2` FOREIGN KEY (`user_id`) REFERENCES `user` (`user_id`)
) ENGINE=InnoDB AUTO_INCREMENT=21 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `order`
--

LOCK TABLES `order` WRITE;
/*!40000 ALTER TABLE `order` DISABLE KEYS */;
INSERT INTO `order` VALUES (1,1,2,'2025-01-15 10:30:00','PENDING','Giao trong tuần','DH20250115001'),(2,2,1,'2025-02-20 14:45:00','SHIPPED','Giao hàng nhanh','DH20250220001'),(3,3,1,'2025-03-12 09:20:00','DELIVERED','Khách quen','DH20250312001'),(4,4,2,'2025-04-05 16:00:00','DELIVERING','Khách hủy','DH20250405001'),(5,5,1,'2025-04-25 11:10:00','PENDING','Đặt hàng online','DH20250425001'),(6,1,2,'2025-05-01 13:30:00','DELIVERED','Đã thanh toán','DH20250501001'),(7,2,1,'2025-05-10 17:40:00','SHIPPED','COD','DH20250510001'),(8,3,2,'2025-05-20 12:15:00','DELIVERED','Giao nội thành','DH20250520001'),(9,4,1,'2025-06-05 09:00:00','PENDING','Khách mới','DH20250605001'),(10,5,2,'2025-06-15 10:45:00','CANCELLED','Lỗi thanh toán','DH20250615001'),(11,1,1,'2025-06-20 14:20:00','SHIPPED','Xác nhận sớm','DH20250620001'),(12,2,2,'2025-06-22 18:00:00','DELIVERED','Đặt lại','DH20250622001'),(13,3,1,'2025-06-25 11:50:00','PENDING','Giao sớm','DH20250625001'),(14,4,2,'2025-06-28 15:15:00','SHIPPED','Yêu cầu hộp quà','DH20250628001'),(15,5,1,'2025-07-01 08:30:00','DELIVERED','Mua lần 3','DH20250701001'),(16,1,2,'2025-07-05 13:10:00','PENDING','Giao trong ngày','DH20250705001'),(17,2,1,'2025-07-10 09:40:00','SHIPPED','Đặt lúc đêm','DH20250710001'),(18,3,2,'2025-07-12 10:20:00','DELIVERED','Trả góp','DH20250712001'),(19,4,1,'2025-07-18 14:00:00','DELIVERED','Không liên hệ được','DH20250718001'),(20,5,2,'2025-07-22 16:50:00','DELIVERED','Giao đúng hẹn','DH20250722001');
/*!40000 ALTER TABLE `order` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `order_detail`
--

DROP TABLE IF EXISTS `order_detail`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `order_detail` (
  `order_detail_id` int NOT NULL AUTO_INCREMENT,
  `order_id` int DEFAULT NULL,
  `product_id` int DEFAULT NULL,
  `quantity` int DEFAULT NULL,
  `unit_price` decimal(10,2) DEFAULT NULL,
  PRIMARY KEY (`order_detail_id`),
  KEY `order_id` (`order_id`),
  KEY `product_id` (`product_id`),
  CONSTRAINT `order_detail_ibfk_1` FOREIGN KEY (`order_id`) REFERENCES `order` (`order_id`),
  CONSTRAINT `order_detail_ibfk_2` FOREIGN KEY (`product_id`) REFERENCES `product` (`product_id`)
) ENGINE=InnoDB AUTO_INCREMENT=64 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `order_detail`
--

LOCK TABLES `order_detail` WRITE;
/*!40000 ALTER TABLE `order_detail` DISABLE KEYS */;
INSERT INTO `order_detail` VALUES (43,1,1,2,125000.00),(44,1,2,1,98000.00),(45,2,3,3,154000.00),(46,3,4,1,200000.00),(47,4,5,2,134000.00),(48,5,6,1,120000.00),(49,6,7,2,98000.00),(50,7,8,1,150000.00),(51,8,9,3,199000.00),(52,9,10,2,145000.00),(53,10,11,1,125000.00),(54,11,12,1,99000.00),(55,12,13,2,155000.00),(56,13,14,1,198000.00),(57,14,15,1,140000.00),(58,15,16,3,122000.00),(59,16,17,1,97000.00),(60,17,18,2,153000.00),(61,18,19,2,202000.00),(62,19,20,1,139000.00),(63,20,1,2,126000.00);
/*!40000 ALTER TABLE `order_detail` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `product`
--

DROP TABLE IF EXISTS `product`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `product` (
  `product_id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(100) NOT NULL,
  `quantity` int DEFAULT '0',
  `unit_price` decimal(10,2) NOT NULL,
  `description` text,
  `create_date` datetime DEFAULT CURRENT_TIMESTAMP,
  `update_date` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  `image` varchar(255) DEFAULT NULL,
  `supplier_id` int DEFAULT NULL,
  `category_id` int DEFAULT NULL,
  `product-core` varchar(45) NOT NULL,
  PRIMARY KEY (`product_id`),
  KEY `category_id` (`category_id`),
  KEY `product_ibfk_3` (`supplier_id`),
  CONSTRAINT `product_ibfk_2` FOREIGN KEY (`category_id`) REFERENCES `category` (`category_id`),
  CONSTRAINT `product_ibfk_3` FOREIGN KEY (`supplier_id`) REFERENCES `supplier` (`supplier_id`) ON DELETE RESTRICT ON UPDATE RESTRICT
) ENGINE=InnoDB AUTO_INCREMENT=48 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `product`
--

LOCK TABLES `product` WRITE;
/*!40000 ALTER TABLE `product` DISABLE KEYS */;
INSERT INTO `product` VALUES (1,'Tivi Samsung 55 inch 4K',20,12000000.00,'Tivi UHD 4K, công nghệ HDR10+, điều khiển giọng nói',NULL,NULL,'1754034142585_hinh-dai-dien-tivi-samsung-55-inch-uhd-4k-ua55au7002.jpg',2,4,'TV1'),(2,'Điện thoại iPhone 15 Pro',15,29990000.00,'iPhone 15 Pro 128GB, chip A17 Pro, camera 48MP',NULL,NULL,'1754037864032_OIP (3).jpg',8,4,'DT1'),(3,'Laptop Dell Inspiron 15',30,18000000.00,'Laptop Dell i7, RAM 16GB, SSD 512GB',NULL,NULL,'1754034206440_dell_i5570_7337slv_inspiron_15_i7_8550u_8gb_1443700.jpg',9,6,'LT1'),(4,'Máy giặt Panasonic 9kg',4,7800000.00,'Máy giặt lồng đứng, tiết kiệm nước, inverter',NULL,NULL,'1754034241358_may-giat-panasonic-inverter-9-kg-na-v90fa1lvt.jpg',3,9,'MG1'),(5,'Tai nghe Sony WH-1000XM5',25,6500000.00,'Tai nghe chống ồn chủ động, bluetooth 5.2',NULL,NULL,'1754034263493_OIP (4).jpg',4,3,'TN1'),(6,'Tủ lạnh LG Inverter 2 cánh',8,10500000.00,'Tủ lạnh ngăn đá trên, tiết kiệm điện',NULL,NULL,'1754034300744_lg-GV-D262BL-1.jpg',2,1,'TL1'),(7,'iPad Air 5',12,16500000.00,'iPad Air M1, 10.9 inch, Wi-Fi',NULL,NULL,'1754034331251_OIP (5).jpg',8,7,'IP1'),(8,'Bàn phím cơ Logitech K845',46,1500000.00,'Bàn phím cơ fullsize, switch đỏ',NULL,NULL,'1754034371022_OIP (6).jpg',6,8,'BP1'),(9,'Camera an ninh Xiaomi',39,900000.00,'Camera IP wifi, quay đêm, xoay 360',NULL,NULL,'1754034407463_xiaomi-camera-an-ninh-mi-home-360-do-2k-1_1705280706.webp',6,13,'CMRAN1'),(10,'Smartwatch Apple Watch SE 2',18,7700000.00,'Đồng hồ thông minh, đo nhịp tim, GPS',NULL,NULL,'1754034433233_rkeMK9R6FAagUsQS8EGpx3.jpg',8,14,'DHTM1'),(11,'Chuột Logitech M331',59,450000.00,'Chuột không dây, pin 2 năm, thiết kế im lặng',NULL,NULL,'1754034492199_m331blue_bty_20bc1fadaf874e6289d39ea4b8c8bc06_grande.png',6,11,'BP1'),(12,'Tủ lạnh Toshiba 2 cánh',6,8500000.00,'Tủ lạnh inverter, 250L, khử mùi bằng Ag+',NULL,NULL,'1754034537208_tu-lanh-toshiba-GR-B31VUSK.jpg',10,1,'TL2'),(13,'Tai nghe Bluetooth Samsung Buds2',28,1900000.00,'Tai nghe true wireless, chống ồn chủ động',NULL,NULL,'1754034572107_OIP (7).jpg',4,3,'TN2'),(14,'Máy tính bảng Samsung Tab A9+',20,6900000.00,'Màn hình 11 inch, Snapdragon, pin 7000mAh',NULL,NULL,'1754034637590_OIP (5).jpg',1,7,'IP2'),(15,'Máy lạnh LG Inverter 1.5HP',5,8900000.00,'Làm lạnh nhanh, tiết kiệm điện, khử khuẩn',NULL,NULL,'1754034711047_lg-inverter-1hp-v10api-2.jpg',2,10,'DH1'),(16,'Điện thoại Xiaomi Redmi Note 13',29,5690000.00,'Màn AMOLED 120Hz, Snapdragon, pin 5000mAh',NULL,NULL,'1754034744218_OIP (8).jpg',6,4,'DT2'),(17,'Loa Bluetooth JBL Go 3',40,950000.00,'Chống nước IP67, âm thanh mạnh mẽ, nhỏ gọn',NULL,NULL,'1754034834265_OIP (9).jpg',6,2,'LB1'),(18,'Smart Tivi Sony 65 inch 4K',8,24900000.00,'Công nghệ XR OLED, Google TV, âm thanh vòm',NULL,NULL,'1754034879863_OIP (10).jpg',4,5,'TV2'),(19,'Laptop Asus VivoBook 14',25,14500000.00,'Ryzen 5, RAM 8GB, SSD 512GB, màn hình Full HD',NULL,NULL,'1754035124947_3-20-e1662987253972.jpg',7,6,'LT3'),(20,'Bàn phím Bluetooth Logitech K380',35,950000.00,'Hỗ trợ đa thiết bị, nhỏ gọn, pin 2 năm',NULL,NULL,'1754035157040_OIP (11).jpg',6,8,''),(21,'Tay cầm Xbox Wireless',20,1400000.00,'Tay cầm chơi game chính hãng Microsoft',NULL,NULL,'1754037933228_OIP (12).jpg',6,18,''),(22,'Máy in Canon LBP 2900',10,2100000.00,'Máy in laser trắng đen khổ A4',NULL,NULL,'1754037968464_OIP (13).jpg',6,16,''),(23,'Router Wifi TP-Link Archer C6',22,690000.00,'Router AC1200 5GHz, hỗ trợ MU-MIMO',NULL,NULL,'1754038003315_OIP (14).jpg',6,15,''),(24,'Camera IP Ezviz C6N',30,720000.00,'Camera giám sát quay 360°, có mic, xoay thông minh',NULL,NULL,'1754038044874_OIP (15).jpg',6,13,''),(25,'Apple MacBook Air M2',5,26990000.00,'MacBook Air M2 2023, RAM 8GB, SSD 256GB',NULL,NULL,'1754038083914_OIP (16).jpg',8,6,''),(26,'Máy lạnh Daikin Inverter 1HP',9,7900000.00,'Model tiêu chuẩn, inverter tiết kiệm điện',NULL,NULL,'1754038117737_OIP (17).jpg',6,10,''),(27,'Loa Bluetooth Marshall Emberton II',12,3900000.00,'Chống nước IP67, âm thanh 360 độ',NULL,NULL,'1754038184607_loa-marshall-emberton-ii-black-b_c35ec22712874b21b44384aa48c71558_1024x1024.jpg',6,2,''),(28,'Tai nghe JBL TUNE 720BT',18,1250000.00,'Bluetooth 5.3, pin lên đến 76 giờ',NULL,NULL,'1754038237546_OIP (18).jpg',6,3,''),(29,'Ổ cứng di động WD Elements 1TB',30,1390000.00,'Kết nối USB 3.0, tốc độ cao, gọn nhẹ',NULL,NULL,'1754038274533_OIP (19).jpg',6,20,''),(30,'Tivi LG 43 inch 4K',14,7990000.00,'Màn hình LED 4K, WebOS, điều khiển giọng nói',NULL,NULL,'1754038311552_AV.002816_FEATURE_108363.png',2,5,''),(31,'Điện thoại OPPO Reno10 5G',25,8990000.00,'Màn AMOLED, chip Dimensity 7050, camera zoom 2X',NULL,NULL,'1754038354411_OIP (20).jpg',6,4,''),(32,'Tủ lạnh Aqua Inverter 220L',11,6700000.00,'Tủ lạnh ngăn đá trên, nhỏ gọn, tiết kiệm điện',NULL,NULL,'1754038394359_OIP (21).jpg',6,1,''),(33,'Máy giặt Toshiba 8.5kg',6,6350000.00,'Công nghệ Greatwaves, inverter, lồng đứng',NULL,NULL,'1754038442579_OIP (22).jpg',10,9,''),(34,'Laptop HP Pavilion 14',13,16900000.00,'Core i5, RAM 8GB, SSD 512GB, màn hình FHD',NULL,NULL,'1754038478898_OIP (23).jpg',6,6,''),(35,'Máy tính bảng Lenovo Tab M10',20,5400000.00,'Màn hình 10.1 inch, pin 5000mAh, Android 12',NULL,NULL,'1754038508237_OIP (24).jpg',6,7,''),(36,'Smartwatch Huawei Watch GT 4',15,4790000.00,'Đo nhịp tim, stress, pin 14 ngày',NULL,NULL,'1754038536016_OIP (25).jpg',6,14,''),(37,'Camera an ninh Hikvision',22,850000.00,'Camera ngoài trời, IP67, 1080p',NULL,NULL,'1754038568043_OIP (26).jpg',6,13,''),(38,'Tai nghe gaming Razer Kraken',18,1890000.00,'Âm thanh 7.1, mic siêu nhạy',NULL,NULL,'1754038597976_OIP (27).jpg',6,3,''),(39,'Chuột gaming Logitech G502',20,1650000.00,'Cảm biến HERO 25K, DPI tùy chỉnh',NULL,NULL,'1754038637086_6265133_sd.avif',6,11,''),(40,'Máy in màu Epson L8050',8,5790000.00,'In ảnh chuyên nghiệp, kết nối Wi-Fi',NULL,NULL,'1754038685058_73442_may_in_phun_mau_epson_l8050_wifi_da_nang.jpg',6,16,''),(41,'Lap top MSG',10,2500000.00,'Ram:16gb','2025-07-23 11:48:19','2025-07-23 11:48:19','1753271298739_Ảnh chụp màn hình 2025-07-03 234733.png',3,6,'LT03'),(42,'Tivi Samsung 55 inch 4K',30,25000000.00,'ko','2025-07-24 18:57:13','2025-07-29 20:55:00','1753383433279_Ảnh chụp màn hình 2025-07-03 234733.png',1,2,'TV1'),(43,'Tivi Samsung 55 inch 4K',30,25000000.00,'ko','2025-07-24 19:43:24','2025-07-29 20:55:00','1753386203933_Ảnh chụp màn hình 2025-07-03 234733.png',2,3,'TV1'),(44,'tủ lạnh ',5,500000.00,'không','2025-08-01 08:18:52','2025-08-01 15:37:35','1754036331682_tu-lanh-toshiba-GR-B31VUSK.jpg',5,10,'TL0935'),(45,'Tivi Samsung 55 inch 4K',10,500000.00,'ko ','2025-08-01 08:21:35','2025-08-01 15:37:35','1754036495238_1.png',4,7,'LT03'),(46,'Tivi Samsung 55 inch 4K',10,1000000.00,'không','2025-08-01 08:30:00','2025-08-01 15:37:35','1754036999560_1.png',5,9,'TV1'),(47,'chuột',10,10000.00,'không ','2025-08-01 08:39:22','2025-08-01 08:39:22','1754037561935_7.jfif',1,11,'IP2');
/*!40000 ALTER TABLE `product` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `supplier`
--

DROP TABLE IF EXISTS `supplier`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `supplier` (
  `supplier_id` int NOT NULL AUTO_INCREMENT,
  `supplier_name` varchar(100) NOT NULL,
  `address` varchar(255) NOT NULL,
  `phone` varchar(20) NOT NULL,
  `email` varchar(100) NOT NULL,
  `create_date` datetime DEFAULT CURRENT_TIMESTAMP,
  `update_date` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  `image` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`supplier_id`)
) ENGINE=InnoDB AUTO_INCREMENT=14 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `supplier`
--

LOCK TABLES `supplier` WRITE;
/*!40000 ALTER TABLE `supplier` DISABLE KEYS */;
INSERT INTO `supplier` VALUES (1,'Công ty TNHH Samsung Việt Nam','KCN Yên Phong, Bắc Ninh','02223888888','contact@samsung.vn',NULL,NULL,'1754033932381_OIP (1).jpg'),(2,'Công ty LG Electronics','Lô E, KCN Tràng Duệ, Hải Phòng','02253845678','support@lg.com',NULL,NULL,'1754033986717_LG-Logo-2014-present.png'),(3,'Công ty TNHH Panasonic Việt Nam','KCN Thăng Long, Đông Anh, Hà Nội','02439586666','info@panasonic.vn',NULL,NULL,'1754034004695_panasonic-logo-transparent-free-png.webp'),(4,'Công ty TNHH Sony Electronics','KCN VSIP, Bình Dương','02743778899','sonyvn@sony.com',NULL,NULL,'1754034018458_Sony-Logo.png'),(5,'Công ty CP Điện máy Chợ Lớn','Siêu thị 102 Nguyễn Duy Trinh, TP.HCM','02839393939','info@dienmaycholon.vn',NULL,NULL,'1754034060453_OIP (2).jpg'),(6,'Công ty CP Thế Giới Di Động','128 Trần Quang Khải, TP.HCM','02838125960','support@thegioididong.com',NULL,NULL,'1754033895179_x0yU2FIDyHqL39lUbOoXAqzqLqFFm86p_1658390862____11d2d0be92d19d7ffad858fba38cedb0.jpg'),(7,'Công ty TNHH ASUS Việt Nam','Số 1 Nguyễn Thị Minh Khai, Q1, TP.HCM','02836229999','contact@asus.vn',NULL,NULL,'1754033687215_OIP.jpg'),(8,'Công ty TNHH Apple Việt Nam','Bitexco Tower, Q1, TP.HCM','02899998888','support@apple.com.vn',NULL,NULL,'1754033704441_11.png'),(9,'Công ty TNHH Dell Việt Nam','Lầu 10, Tòa nhà Viettel, TP.HCM','02845671234','dellvn@dell.com',NULL,NULL,'1754033772378_dell-logo-png-open-2000.png.crdownload'),(10,'Công ty TNHH Toshiba Việt Nam','KCN Amata, Đồng Nai','02513888888','info@toshiba.vn',NULL,NULL,'1754033854075_toshiba-logo-brand-computer-symbol-design-french-laptop-illustration-free-vector.jpg');
/*!40000 ALTER TABLE `supplier` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `user`
--

DROP TABLE IF EXISTS `user`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `user` (
  `user_id` int NOT NULL AUTO_INCREMENT,
  `username` varchar(50) NOT NULL,
  `name` varchar(100) NOT NULL,
  `password` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `phone` varchar(20) DEFAULT NULL,
  `address` varchar(255) DEFAULT NULL,
  `create_date` datetime DEFAULT CURRENT_TIMESTAMP,
  `update_date` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  `role` varchar(50) DEFAULT NULL,
  `status` int DEFAULT NULL,
  `gender` bit(1) DEFAULT NULL,
  `image` varchar(225) DEFAULT NULL,
  PRIMARY KEY (`user_id`),
  UNIQUE KEY `username` (`username`),
  UNIQUE KEY `email` (`email`)
) ENGINE=InnoDB AUTO_INCREMENT=19 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `user`
--

LOCK TABLES `user` WRITE;
/*!40000 ALTER TABLE `user` DISABLE KEYS */;
INSERT INTO `user` VALUES (1,'admin01','Nguyễn Văn Admin','','admin01@example.com','0901123456','123 Lý Thường Kiệt, Q10, TP.HCM',NULL,'2025-08-01 09:04:05','ADMIN',0,_binary '','1754039044788_OIP.jpg'),(2,'staff01','Trần Thị Nhân Viên','$2a$10$l7DKJS1ozJRbWh2wArPqpOc337mZBUGBcj/YT7UNmJ69qpIyq/jy.','staff01@example.com','0912123456','45 Nguyễn Trãi, Q1, TP.HCM',NULL,'2025-07-28 16:25:27','STAFF',1,_binary '','1753689166639_OIP.webp'),(3,'staff02','Phạm Văn Bảo','','staff02@example.com','0922123456','78 Hoàng Văn Thụ, Q.Phú Nhuận, TP.HCM',NULL,'2025-08-01 09:04:21','STAFF',1,_binary '','1754039060895_6.jfif'),(4,'customer01','Lê Thị Lan','','customer01@example.com','0933123456','88 Trần Hưng Đạo, Q5, TP.HCM',NULL,'2025-08-01 09:04:31','CUSTOMER',1,_binary '\0','1754039071113_2.jfif'),(5,'customer02','Vũ Minh Hòa','','customer02@example.com','0944123456','12 Nguyễn Văn Linh, Q7, TP.HCM',NULL,'2025-08-01 09:04:48','CUSTOMER',1,_binary '','1754039087810_5.jfif'),(7,'staff03','Ngô Thị Hạnh','','staff03@example.com','0966123456','101 Pasteur, Q1, TP.HCM',NULL,'2025-08-01 09:05:05','ADMIN',1,_binary '','1754039105003_ca-si-tre-co-giong-hat-hay-nhat-viet-nam-hien-nay-555624.jpg'),(8,'customer03','Bùi Văn Sơn','','customer03@example.com','0977123456','222 Điện Biên Phủ, Q.Bình Thạnh, TP.HCM',NULL,'2025-08-01 09:05:17','CUSTOMER',1,_binary '','1754039117173_3.jfif'),(9,'customer04','Đặng Thị Thảo','','customer04@example.com','0988123456','13 Lê Lợi, Q1, TP.HCM',NULL,'2025-08-01 09:05:33','CUSTOMER',1,_binary '\0','1754039133109_7.jfif'),(10,'staff04','Trương Văn Minh','','staff04@example.com','0999123456','66 Lê Văn Sỹ, Q.Phú Nhuận, TP.HCM',NULL,'2025-08-01 09:05:47','STAFF',1,_binary '','1754039146514_OIP (2).jpg'),(13,'builam123','Buiconglama','','buiconglam03022004@gmail.com','0 868 952 845','phố thiều dân lý triệu sơn thanh hóa ',NULL,'2025-08-01 09:06:11','ADMIN',1,_binary '','1754039170977_tran-thanh-638266.jpg'),(14,'abcd345','Buiconglamp','','buiconglam2004@gmail.com','0966123456','101 Pasteur, Q1, TP.HCM',NULL,'2025-08-01 09:06:34','STAFF',1,_binary '\0','1754039193555_12.jpg'),(16,'staff0123','Buiconglam123','','staff0123@example.com','0901234567','12 Trần Hưng Đạo, Quận 1, TP.HCM',NULL,'2025-08-01 09:06:53','STAFF',1,_binary '','1754039213037_11.jfif'),(17,'staff0156','Buiconglamabc','','staff01789@example.com','0966123456','101 Pasteur, Q1, TP.HCM',NULL,'2025-07-28 07:54:24','STAFF',1,_binary '','1753689263606_OIP (2).webp'),(18,'staff01457','Buiconglama','1234567','staff0145@example.com','0901123456','phố thiều dân lý triệu sơn thanh hóa ','2025-07-30 06:15:22','2025-07-30 06:15:22','STAFF',1,_binary '','1753856121700_hinh-anh-nguoi-dep-an-tuong-1.jpg');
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

-- Dump completed on 2025-08-01 21:23:16
