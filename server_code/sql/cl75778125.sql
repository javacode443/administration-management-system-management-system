-- MySQL dump 10.13  Distrib 5.7.31, for Linux (x86_64)
--
-- Host: localhost    Database: cl75778125
-- ------------------------------------------------------
-- Server version	5.7.31

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Current Database: `cl75778125`
--

/*!40000 DROP DATABASE IF EXISTS `cl75778125`*/;

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `cl75778125` /*!40100 DEFAULT CHARACTER SET utf8mb4 */;

USE `cl75778125`;

--
-- Table structure for table `banjixinxi`
--

DROP TABLE IF EXISTS `banjixinxi`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `banjixinxi` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `xueyuan` varchar(200) DEFAULT NULL COMMENT '学院',
  `banji` varchar(200) DEFAULT NULL COMMENT '班级',
  `banjirenshu` int(11) DEFAULT NULL COMMENT '班级人数',
  `banjijieshao` longtext COMMENT '班级介绍',
  `jiaoshigonghao` varchar(200) DEFAULT NULL COMMENT '教师工号',
  `jiaoshixingming` varchar(200) DEFAULT NULL COMMENT '教师姓名',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=57 DEFAULT CHARSET=utf8 COMMENT='班级信息';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `banjixinxi`
--

LOCK TABLES `banjixinxi` WRITE;
/*!40000 ALTER TABLE `banjixinxi` DISABLE KEYS */;
INSERT INTO `banjixinxi` VALUES (51,'2024-04-01 11:28:57','学院1','班级1',1,'班级介绍1','教师工号1','教师姓名1'),(52,'2024-04-01 11:28:57','学院2','班级2',2,'班级介绍2','教师工号2','教师姓名2'),(53,'2024-04-01 11:28:57','学院3','班级3',3,'班级介绍3','教师工号3','教师姓名3'),(54,'2024-04-01 11:28:57','学院4','班级4',4,'班级介绍4','教师工号4','教师姓名4'),(55,'2024-04-01 11:28:57','学院5','班级5',5,'班级介绍5','教师工号5','教师姓名5'),(56,'2024-04-01 11:28:57','学院6','班级6',6,'班级介绍6','教师工号6','教师姓名6');
/*!40000 ALTER TABLE `banjixinxi` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `caiwuxinxi`
--

DROP TABLE IF EXISTS `caiwuxinxi`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `caiwuxinxi` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `xuenian` varchar(200) DEFAULT NULL COMMENT '学年',
  `jiaofeileixing` varchar(200) DEFAULT NULL COMMENT '缴费类型',
  `jiaofeijine` double DEFAULT NULL COMMENT '缴费金额',
  `xuehao` varchar(200) DEFAULT NULL COMMENT '学号',
  `xueshengxingming` varchar(200) DEFAULT NULL COMMENT '学生姓名',
  `xueyuan` varchar(200) DEFAULT NULL COMMENT '学院',
  `banji` varchar(200) DEFAULT NULL COMMENT '班级',
  `lianxifangshi` varchar(200) DEFAULT NULL COMMENT '联系方式',
  `jiaofeiqingkuang` varchar(200) DEFAULT NULL COMMENT '缴费情况',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=97 DEFAULT CHARSET=utf8 COMMENT='财务信息';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `caiwuxinxi`
--

LOCK TABLES `caiwuxinxi` WRITE;
/*!40000 ALTER TABLE `caiwuxinxi` DISABLE KEYS */;
INSERT INTO `caiwuxinxi` VALUES (91,'2024-04-01 11:28:57','学年1','缴费类型1',1,'学号1','学生姓名1','学院1','班级1','联系方式1','未交费'),(92,'2024-04-01 11:28:57','学年2','缴费类型2',2,'学号2','学生姓名2','学院2','班级2','联系方式2','未交费'),(93,'2024-04-01 11:28:57','学年3','缴费类型3',3,'学号3','学生姓名3','学院3','班级3','联系方式3','未交费'),(94,'2024-04-01 11:28:57','学年4','缴费类型4',4,'学号4','学生姓名4','学院4','班级4','联系方式4','未交费'),(95,'2024-04-01 11:28:57','学年5','缴费类型5',5,'学号5','学生姓名5','学院5','班级5','联系方式5','未交费'),(96,'2024-04-01 11:28:57','学年6','缴费类型6',6,'学号6','学生姓名6','学院6','班级6','联系方式6','未交费');
/*!40000 ALTER TABLE `caiwuxinxi` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `config`
--

DROP TABLE IF EXISTS `config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `config` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `name` varchar(100) NOT NULL COMMENT '配置参数名称',
  `value` varchar(100) DEFAULT NULL COMMENT '配置参数值',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8 COMMENT='配置文件';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `config`
--

LOCK TABLES `config` WRITE;
/*!40000 ALTER TABLE `config` DISABLE KEYS */;
INSERT INTO `config` VALUES (1,'swiper1','file/swiperPicture1.jpg'),(2,'swiper2','file/swiperPicture2.jpg'),(3,'swiper3','file/swiperPicture3.jpg');
/*!40000 ALTER TABLE `config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `jiaoshi`
--

DROP TABLE IF EXISTS `jiaoshi`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `jiaoshi` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `jiaoshigonghao` varchar(200) NOT NULL COMMENT '教师工号',
  `mima` varchar(200) NOT NULL COMMENT '密码',
  `jiaoshixingming` varchar(200) NOT NULL COMMENT '教师姓名',
  `tupian` longtext COMMENT '图片',
  `lianxifangshi` varchar(200) DEFAULT NULL COMMENT '联系方式',
  `shenfenzhenghao` varchar(200) DEFAULT NULL COMMENT '身份证号',
  PRIMARY KEY (`id`),
  UNIQUE KEY `jiaoshigonghao` (`jiaoshigonghao`)
) ENGINE=InnoDB AUTO_INCREMENT=47 DEFAULT CHARSET=utf8 COMMENT='教师';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `jiaoshi`
--

LOCK TABLES `jiaoshi` WRITE;
/*!40000 ALTER TABLE `jiaoshi` DISABLE KEYS */;
INSERT INTO `jiaoshi` VALUES (41,'2024-04-01 11:28:57','教师工号1','123456','教师姓名1','file/jiaoshiTupian1.jpg','19819881111','441622200101010001'),(42,'2024-04-01 11:28:57','教师工号2','123456','教师姓名2','file/jiaoshiTupian2.jpg','19819881112','441622200202020002'),(43,'2024-04-01 11:28:57','教师工号3','123456','教师姓名3','file/jiaoshiTupian3.jpg','19819881113','441622200303030003'),(44,'2024-04-01 11:28:57','教师工号4','123456','教师姓名4','file/jiaoshiTupian4.jpg','19819881114','441622200404040004'),(45,'2024-04-01 11:28:57','教师工号5','123456','教师姓名5','file/jiaoshiTupian5.jpg','19819881115','441622200505050005'),(46,'2024-04-01 11:28:57','教师工号6','123456','教师姓名6','file/jiaoshiTupian6.jpg','19819881116','441622200606060006');
/*!40000 ALTER TABLE `jiaoshi` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `kechengleixing`
--

DROP TABLE IF EXISTS `kechengleixing`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `kechengleixing` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `kechengleixing` varchar(200) DEFAULT NULL COMMENT '课程类型',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=77 DEFAULT CHARSET=utf8 COMMENT='课程类型';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `kechengleixing`
--

LOCK TABLES `kechengleixing` WRITE;
/*!40000 ALTER TABLE `kechengleixing` DISABLE KEYS */;
INSERT INTO `kechengleixing` VALUES (71,'2024-04-01 11:28:57','课程类型1'),(72,'2024-04-01 11:28:57','课程类型2'),(73,'2024-04-01 11:28:57','课程类型3'),(74,'2024-04-01 11:28:57','课程类型4'),(75,'2024-04-01 11:28:57','课程类型5'),(76,'2024-04-01 11:28:57','课程类型6');
/*!40000 ALTER TABLE `kechengleixing` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `kechengxinxi`
--

DROP TABLE IF EXISTS `kechengxinxi`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `kechengxinxi` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `kechengbianhao` varchar(200) DEFAULT NULL COMMENT '课程编号',
  `kechengmingcheng` varchar(200) NOT NULL COMMENT '课程名称',
  `kechengfengmian` longtext COMMENT '课程封面',
  `kechengleixing` varchar(200) NOT NULL COMMENT '课程类型',
  `nianfen` varchar(200) NOT NULL COMMENT '年份',
  `xueqi` varchar(200) NOT NULL COMMENT '学期',
  `kechengxueshi` varchar(200) DEFAULT NULL COMMENT '课程学时',
  `kechengxuefen` varchar(200) DEFAULT NULL COMMENT '课程学分',
  `xueyuan` varchar(200) DEFAULT NULL COMMENT '学院',
  `jiaoshigonghao` varchar(200) NOT NULL COMMENT '教师工号',
  `jiaoshixingming` varchar(200) DEFAULT NULL COMMENT '教师姓名',
  `xuehao` varchar(200) DEFAULT NULL COMMENT '学号',
  `xueshengxingming` varchar(200) DEFAULT NULL COMMENT '学生姓名',
  `banji` varchar(200) DEFAULT NULL COMMENT '班级',
  PRIMARY KEY (`id`),
  UNIQUE KEY `kechengbianhao` (`kechengbianhao`)
) ENGINE=InnoDB AUTO_INCREMENT=87 DEFAULT CHARSET=utf8 COMMENT='课程信息';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `kechengxinxi`
--

LOCK TABLES `kechengxinxi` WRITE;
/*!40000 ALTER TABLE `kechengxinxi` DISABLE KEYS */;
INSERT INTO `kechengxinxi` VALUES (81,'2024-04-01 11:28:57','1111111111','课程名称1','file/kechengxinxiKechengfengmian1.jpg,file/kechengxinxiKechengfengmian2.jpg,file/kechengxinxiKechengfengmian3.jpg','课程类型1','年份1','上学期','课程学时1','课程学分1','学院1','教师工号1','教师姓名1','学号1','学生姓名1','班级1'),(82,'2024-04-01 11:28:57','2222222222','课程名称2','file/kechengxinxiKechengfengmian2.jpg,file/kechengxinxiKechengfengmian3.jpg,file/kechengxinxiKechengfengmian4.jpg','课程类型2','年份2','上学期','课程学时2','课程学分2','学院2','教师工号2','教师姓名2','学号2','学生姓名2','班级2'),(83,'2024-04-01 11:28:57','3333333333','课程名称3','file/kechengxinxiKechengfengmian3.jpg,file/kechengxinxiKechengfengmian4.jpg,file/kechengxinxiKechengfengmian5.jpg','课程类型3','年份3','上学期','课程学时3','课程学分3','学院3','教师工号3','教师姓名3','学号3','学生姓名3','班级3'),(84,'2024-04-01 11:28:57','4444444444','课程名称4','file/kechengxinxiKechengfengmian4.jpg,file/kechengxinxiKechengfengmian5.jpg,file/kechengxinxiKechengfengmian6.jpg','课程类型4','年份4','上学期','课程学时4','课程学分4','学院4','教师工号4','教师姓名4','学号4','学生姓名4','班级4'),(85,'2024-04-01 11:28:57','5555555555','课程名称5','file/kechengxinxiKechengfengmian5.jpg,file/kechengxinxiKechengfengmian6.jpg,file/kechengxinxiKechengfengmian7.jpg','课程类型5','年份5','上学期','课程学时5','课程学分5','学院5','教师工号5','教师姓名5','学号5','学生姓名5','班级5'),(86,'2024-04-01 11:28:57','6666666666','课程名称6','file/kechengxinxiKechengfengmian6.jpg,file/kechengxinxiKechengfengmian7.jpg,file/kechengxinxiKechengfengmian8.jpg','课程类型6','年份6','上学期','课程学时6','课程学分6','学院6','教师工号6','教师姓名6','学号6','学生姓名6','班级6');
/*!40000 ALTER TABLE `kechengxinxi` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `menu`
--

DROP TABLE IF EXISTS `menu`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `menu` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `menujson` longtext COMMENT '菜单',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8 COMMENT='菜单';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `menu`
--

LOCK TABLES `menu` WRITE;
/*!40000 ALTER TABLE `menu` DISABLE KEYS */;
INSERT INTO `menu` VALUES (1,'2024-04-01 11:28:57','[{\"backMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-newshot\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"管理员\",\"menuJump\":\"列表\",\"tableName\":\"users\"}],\"fontClass\":\"icon-common17\",\"menu\":\"管理员管理\",\"unicode\":\"&#xedfe;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-circle\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"学生\",\"menuJump\":\"列表\",\"tableName\":\"xuesheng\"}],\"fontClass\":\"icon-common18\",\"menu\":\"学生信息管理\",\"unicode\":\"&#xedff;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-taxi\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"教师\",\"menuJump\":\"列表\",\"tableName\":\"jiaoshi\"}],\"fontClass\":\"icon-user3\",\"menu\":\"教师信息管理\",\"unicode\":\"&#xef99;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-pay\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"学院信息\",\"menuJump\":\"列表\",\"tableName\":\"xueyuanxinxi\"}],\"fontClass\":\"icon-common43\",\"menu\":\"学院信息管理\",\"unicode\":\"&#xef27;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-brand\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"班级信息\",\"menuJump\":\"列表\",\"tableName\":\"banjixinxi\"}],\"fontClass\":\"icon-common48\",\"menu\":\"班级信息管理\",\"unicode\":\"&#xef65;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-goods\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"课程类型\",\"menuJump\":\"列表\",\"tableName\":\"kechengleixing\"},{\"appFrontIcon\":\"cuIcon-vipcard\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"课程信息\",\"menuJump\":\"列表\",\"tableName\":\"kechengxinxi\"}],\"fontClass\":\"icon-common28\",\"menu\":\"课程信息管理\",\"unicode\":\"&#xee2d;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-keyboard\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"财务信息\",\"menuJump\":\"列表\",\"tableName\":\"caiwuxinxi\"}],\"fontClass\":\"icon-common21\",\"menu\":\"财务信息管理\",\"unicode\":\"&#xee03;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-vip\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\",\"打印\"],\"menu\":\"学生成绩\",\"menuJump\":\"列表\",\"tableName\":\"xueshengchengji\"}],\"fontClass\":\"icon-common10\",\"menu\":\"学生成绩管理\",\"unicode\":\"&#xedd1;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-vip\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"选修课程\",\"menuJump\":\"列表\",\"tableName\":\"xuanxiukecheng\"},{\"appFrontIcon\":\"cuIcon-full\",\"buttons\":[\"查看\",\"修改\",\"删除\"],\"menu\":\"学生选课\",\"menuJump\":\"列表\",\"tableName\":\"xueshengxuanke\"}],\"fontClass\":\"icon-common16\",\"menu\":\"选修课程管理\",\"unicode\":\"&#xedfd;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-medal\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"学生奖惩\",\"menuJump\":\"列表\",\"tableName\":\"xueshengjiangcheng\"}],\"fontClass\":\"icon-common31\",\"menu\":\"学生奖惩管理\",\"unicode\":\"&#xee48;\"}],\"frontMenu\":[],\"hasBackLogin\":\"是\",\"hasBackRegister\":\"否\",\"hasFrontLogin\":\"否\",\"hasFrontRegister\":\"否\",\"roleName\":\"管理员\",\"tableName\":\"users\"},{\"backMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-vipcard\",\"buttons\":[\"查看\"],\"menu\":\"课程信息\",\"menuJump\":\"列表\",\"tableName\":\"kechengxinxi\"}],\"fontClass\":\"icon-common28\",\"menu\":\"课程信息管理\",\"unicode\":\"&#xee2d;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-vip\",\"buttons\":[\"查看\"],\"menu\":\"学生成绩\",\"menuJump\":\"列表\",\"tableName\":\"xueshengchengji\"}],\"fontClass\":\"icon-common10\",\"menu\":\"学生成绩管理\",\"unicode\":\"&#xedd1;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-vip\",\"buttons\":[\"查看\",\"选课\"],\"menu\":\"选修课程\",\"menuJump\":\"列表\",\"tableName\":\"xuanxiukecheng\"},{\"appFrontIcon\":\"cuIcon-full\",\"buttons\":[\"查看\"],\"menu\":\"学生选课\",\"menuJump\":\"列表\",\"tableName\":\"xueshengxuanke\"}],\"fontClass\":\"icon-common16\",\"menu\":\"选修课程管理\",\"unicode\":\"&#xedfd;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-medal\",\"buttons\":[\"查看\"],\"menu\":\"学生奖惩\",\"menuJump\":\"列表\",\"tableName\":\"xueshengjiangcheng\"}],\"fontClass\":\"icon-common31\",\"menu\":\"学生奖惩管理\",\"unicode\":\"&#xee48;\"}],\"frontMenu\":[],\"hasBackLogin\":\"是\",\"hasBackRegister\":\"是\",\"hasFrontLogin\":\"否\",\"hasFrontRegister\":\"否\",\"roleName\":\"学生\",\"tableName\":\"xuesheng\"},{\"backMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-brand\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"班级信息\",\"menuJump\":\"列表\",\"tableName\":\"banjixinxi\"}],\"fontClass\":\"icon-common48\",\"menu\":\"班级信息管理\",\"unicode\":\"&#xef65;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-vipcard\",\"buttons\":[\"查看\"],\"menu\":\"课程信息\",\"menuJump\":\"列表\",\"tableName\":\"kechengxinxi\"}],\"fontClass\":\"icon-common28\",\"menu\":\"课程信息管理\",\"unicode\":\"&#xee2d;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-full\",\"buttons\":[\"查看\"],\"menu\":\"学生选课\",\"menuJump\":\"列表\",\"tableName\":\"xueshengxuanke\"}],\"fontClass\":\"icon-common16\",\"menu\":\"选修课程管理\",\"unicode\":\"&#xedfd;\"}],\"frontMenu\":[],\"hasBackLogin\":\"是\",\"hasBackRegister\":\"是\",\"hasFrontLogin\":\"否\",\"hasFrontRegister\":\"否\",\"roleName\":\"教师\",\"tableName\":\"jiaoshi\"}]');
/*!40000 ALTER TABLE `menu` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `token`
--

DROP TABLE IF EXISTS `token`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `token` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `userid` bigint(20) NOT NULL COMMENT '用户id',
  `username` varchar(100) NOT NULL COMMENT '用户名',
  `tablename` varchar(100) DEFAULT NULL COMMENT '表名',
  `role` varchar(100) DEFAULT NULL COMMENT '角色',
  `token` varchar(200) NOT NULL COMMENT '密码',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '新增时间',
  `expiratedtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '过期时间',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COMMENT='token表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `token`
--

LOCK TABLES `token` WRITE;
/*!40000 ALTER TABLE `token` DISABLE KEYS */;
/*!40000 ALTER TABLE `token` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `users` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `username` varchar(200) NOT NULL COMMENT '用户名',
  `password` varchar(200) NOT NULL COMMENT '密码',
  `role` varchar(200) DEFAULT NULL COMMENT '角色',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8 COMMENT='管理员';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `users`
--

LOCK TABLES `users` WRITE;
/*!40000 ALTER TABLE `users` DISABLE KEYS */;
INSERT INTO `users` VALUES (1,'2024-04-01 11:28:57','admin','admin','管理员');
/*!40000 ALTER TABLE `users` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `xuanxiukecheng`
--

DROP TABLE IF EXISTS `xuanxiukecheng`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `xuanxiukecheng` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `kechengbianhao` varchar(200) DEFAULT NULL COMMENT '课程编号',
  `kechengmingcheng` varchar(200) NOT NULL COMMENT '课程名称',
  `kechengleixing` varchar(200) DEFAULT NULL COMMENT '课程类型',
  `kechengfengmian` longtext COMMENT '课程封面',
  `kechengjianjie` longtext COMMENT '课程简介',
  `shangkeshijian` varchar(200) DEFAULT NULL COMMENT '上课时间',
  `fabushijian` datetime DEFAULT NULL COMMENT '发布时间',
  `jiaoshigonghao` varchar(200) DEFAULT NULL COMMENT '教师工号',
  `jiaoshixingming` varchar(200) DEFAULT NULL COMMENT '教师姓名',
  `renshu` int(11) DEFAULT NULL COMMENT '可选人数',
  PRIMARY KEY (`id`),
  UNIQUE KEY `kechengbianhao` (`kechengbianhao`)
) ENGINE=InnoDB AUTO_INCREMENT=117 DEFAULT CHARSET=utf8 COMMENT='选修课程';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `xuanxiukecheng`
--

LOCK TABLES `xuanxiukecheng` WRITE;
/*!40000 ALTER TABLE `xuanxiukecheng` DISABLE KEYS */;
INSERT INTO `xuanxiukecheng` VALUES (111,'2024-04-01 11:28:57','1111111111','课程名称1','课程类型1','file/xuanxiukechengKechengfengmian1.jpg,file/xuanxiukechengKechengfengmian2.jpg,file/xuanxiukechengKechengfengmian3.jpg','课程简介1','上课时间1','2024-04-01 19:28:57','教师工号1','教师姓名1',1),(112,'2024-04-01 11:28:57','2222222222','课程名称2','课程类型2','file/xuanxiukechengKechengfengmian2.jpg,file/xuanxiukechengKechengfengmian3.jpg,file/xuanxiukechengKechengfengmian4.jpg','课程简介2','上课时间2','2024-04-01 19:28:57','教师工号2','教师姓名2',2),(113,'2024-04-01 11:28:57','3333333333','课程名称3','课程类型3','file/xuanxiukechengKechengfengmian3.jpg,file/xuanxiukechengKechengfengmian4.jpg,file/xuanxiukechengKechengfengmian5.jpg','课程简介3','上课时间3','2024-04-01 19:28:57','教师工号3','教师姓名3',3),(114,'2024-04-01 11:28:57','4444444444','课程名称4','课程类型4','file/xuanxiukechengKechengfengmian4.jpg,file/xuanxiukechengKechengfengmian5.jpg,file/xuanxiukechengKechengfengmian6.jpg','课程简介4','上课时间4','2024-04-01 19:28:57','教师工号4','教师姓名4',4),(115,'2024-04-01 11:28:57','5555555555','课程名称5','课程类型5','file/xuanxiukechengKechengfengmian5.jpg,file/xuanxiukechengKechengfengmian6.jpg,file/xuanxiukechengKechengfengmian7.jpg','课程简介5','上课时间5','2024-04-01 19:28:57','教师工号5','教师姓名5',5),(116,'2024-04-01 11:28:57','6666666666','课程名称6','课程类型6','file/xuanxiukechengKechengfengmian6.jpg,file/xuanxiukechengKechengfengmian7.jpg,file/xuanxiukechengKechengfengmian8.jpg','课程简介6','上课时间6','2024-04-01 19:28:57','教师工号6','教师姓名6',6);
/*!40000 ALTER TABLE `xuanxiukecheng` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `xuesheng`
--

DROP TABLE IF EXISTS `xuesheng`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `xuesheng` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `xuehao` varchar(200) DEFAULT NULL COMMENT '学号',
  `mima` varchar(200) DEFAULT NULL COMMENT '密码',
  `xueshengxingming` varchar(200) DEFAULT NULL COMMENT '学生姓名',
  `tupian` longtext COMMENT '图片',
  `chushengnianyue` date DEFAULT NULL COMMENT '出生年月',
  `xingbie` varchar(200) DEFAULT NULL COMMENT '性别',
  `xueyuan` varchar(200) DEFAULT NULL COMMENT '学院',
  `banji` varchar(200) DEFAULT NULL COMMENT '班级',
  `youxiang` varchar(200) DEFAULT NULL COMMENT '邮箱',
  `lianxifangshi` varchar(200) DEFAULT NULL COMMENT '联系方式',
  PRIMARY KEY (`id`),
  UNIQUE KEY `xuehao` (`xuehao`)
) ENGINE=InnoDB AUTO_INCREMENT=37 DEFAULT CHARSET=utf8 COMMENT='学生';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `xuesheng`
--

LOCK TABLES `xuesheng` WRITE;
/*!40000 ALTER TABLE `xuesheng` DISABLE KEYS */;
INSERT INTO `xuesheng` VALUES (31,'2024-04-01 11:28:57','学号1','123456','学生姓名1','file/xueshengTupian1.jpg','2024-04-01','男','学院1','班级1','102020001@qq.com','19819881111'),(32,'2024-04-01 11:28:57','学号2','123456','学生姓名2','file/xueshengTupian2.jpg','2024-04-01','男','学院2','班级2','102020002@qq.com','19819881112'),(33,'2024-04-01 11:28:57','学号3','123456','学生姓名3','file/xueshengTupian3.jpg','2024-04-01','男','学院3','班级3','102020003@qq.com','19819881113'),(34,'2024-04-01 11:28:57','学号4','123456','学生姓名4','file/xueshengTupian4.jpg','2024-04-01','男','学院4','班级4','102020004@qq.com','19819881114'),(35,'2024-04-01 11:28:57','学号5','123456','学生姓名5','file/xueshengTupian5.jpg','2024-04-01','男','学院5','班级5','102020005@qq.com','19819881115'),(36,'2024-04-01 11:28:57','学号6','123456','学生姓名6','file/xueshengTupian6.jpg','2024-04-01','男','学院6','班级6','102020006@qq.com','19819881116');
/*!40000 ALTER TABLE `xuesheng` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `xueshengchengji`
--

DROP TABLE IF EXISTS `xueshengchengji`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `xueshengchengji` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `kechengbianhao` varchar(200) DEFAULT NULL COMMENT '课程编号',
  `kechengmingcheng` varchar(200) NOT NULL COMMENT '课程名称',
  `kechengleixing` varchar(200) DEFAULT NULL COMMENT '课程类型',
  `xuefen` double DEFAULT NULL COMMENT '学分',
  `chengji` double DEFAULT NULL COMMENT '成绩',
  `jidian` double DEFAULT NULL COMMENT '绩点',
  `xuehao` varchar(200) DEFAULT NULL COMMENT '学号',
  `xueshengxingming` varchar(200) DEFAULT NULL COMMENT '学生姓名',
  `banji` varchar(200) DEFAULT NULL COMMENT '班级',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=107 DEFAULT CHARSET=utf8 COMMENT='学生成绩';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `xueshengchengji`
--

LOCK TABLES `xueshengchengji` WRITE;
/*!40000 ALTER TABLE `xueshengchengji` DISABLE KEYS */;
INSERT INTO `xueshengchengji` VALUES (101,'2024-04-01 11:28:57','课程编号1','课程名称1','课程类型1',1,1,1,'学号1','学生姓名1','班级1'),(102,'2024-04-01 11:28:57','课程编号2','课程名称2','课程类型2',2,2,2,'学号2','学生姓名2','班级2'),(103,'2024-04-01 11:28:57','课程编号3','课程名称3','课程类型3',3,3,3,'学号3','学生姓名3','班级3'),(104,'2024-04-01 11:28:57','课程编号4','课程名称4','课程类型4',4,4,4,'学号4','学生姓名4','班级4'),(105,'2024-04-01 11:28:57','课程编号5','课程名称5','课程类型5',5,5,5,'学号5','学生姓名5','班级5'),(106,'2024-04-01 11:28:57','课程编号6','课程名称6','课程类型6',6,6,6,'学号6','学生姓名6','班级6');
/*!40000 ALTER TABLE `xueshengchengji` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `xueshengjiangcheng`
--

DROP TABLE IF EXISTS `xueshengjiangcheng`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `xueshengjiangcheng` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `xuehao` varchar(200) DEFAULT NULL COMMENT '学号',
  `xueshengxingming` longtext COMMENT '学生姓名',
  `xingbie` varchar(200) DEFAULT NULL COMMENT '性别',
  `xueyuan` varchar(200) DEFAULT NULL COMMENT '学院',
  `banji` varchar(200) DEFAULT NULL COMMENT '班级',
  `lianxifangshi` varchar(200) DEFAULT NULL COMMENT '联系方式',
  `jiangchengleixing` varchar(200) DEFAULT NULL COMMENT '奖惩类型',
  `shijian` date DEFAULT NULL COMMENT '时间',
  `xiangqing` longtext COMMENT '详情',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=137 DEFAULT CHARSET=utf8 COMMENT='学生奖惩';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `xueshengjiangcheng`
--

LOCK TABLES `xueshengjiangcheng` WRITE;
/*!40000 ALTER TABLE `xueshengjiangcheng` DISABLE KEYS */;
INSERT INTO `xueshengjiangcheng` VALUES (131,'2024-04-01 11:28:57','学号1','学生姓名1','性别1','学院1','班级1','联系方式1','奖励','2024-04-01','详情1'),(132,'2024-04-01 11:28:57','学号2','学生姓名2','性别2','学院2','班级2','联系方式2','奖励','2024-04-01','详情2'),(133,'2024-04-01 11:28:57','学号3','学生姓名3','性别3','学院3','班级3','联系方式3','奖励','2024-04-01','详情3'),(134,'2024-04-01 11:28:57','学号4','学生姓名4','性别4','学院4','班级4','联系方式4','奖励','2024-04-01','详情4'),(135,'2024-04-01 11:28:57','学号5','学生姓名5','性别5','学院5','班级5','联系方式5','奖励','2024-04-01','详情5'),(136,'2024-04-01 11:28:57','学号6','学生姓名6','性别6','学院6','班级6','联系方式6','奖励','2024-04-01','详情6');
/*!40000 ALTER TABLE `xueshengjiangcheng` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `xueshengxuanke`
--

DROP TABLE IF EXISTS `xueshengxuanke`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `xueshengxuanke` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `kechengbianhao` varchar(200) DEFAULT NULL COMMENT '课程编号',
  `kechengmingcheng` varchar(200) NOT NULL COMMENT '课程名称',
  `kechengleixing` varchar(200) NOT NULL COMMENT '课程类型',
  `shangkeshijian` varchar(200) DEFAULT NULL COMMENT '上课时间',
  `jiaoshigonghao` varchar(200) DEFAULT NULL COMMENT '教师工号',
  `jiaoshixingming` varchar(200) DEFAULT NULL COMMENT '教师姓名',
  `xuehao` varchar(200) DEFAULT NULL COMMENT '学号',
  `xueshengxingming` varchar(200) DEFAULT NULL COMMENT '学生姓名',
  `xueyuan` varchar(200) DEFAULT NULL COMMENT '学院',
  `banji` varchar(200) DEFAULT NULL COMMENT '班级',
  `renshu` int(11) DEFAULT NULL COMMENT '选课人数',
  `crossuserid` bigint(20) DEFAULT NULL COMMENT '跨表用户id',
  `crossrefid` bigint(20) DEFAULT NULL COMMENT '跨表主键id',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=127 DEFAULT CHARSET=utf8 COMMENT='学生选课';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `xueshengxuanke`
--

LOCK TABLES `xueshengxuanke` WRITE;
/*!40000 ALTER TABLE `xueshengxuanke` DISABLE KEYS */;
INSERT INTO `xueshengxuanke` VALUES (121,'2024-04-01 11:28:57','课程编号1','课程名称1','课程类型1','上课时间1','教师工号1','教师姓名1','学号1','学生姓名1','学院1','班级1',1,1,1),(122,'2024-04-01 11:28:57','课程编号2','课程名称2','课程类型2','上课时间2','教师工号2','教师姓名2','学号2','学生姓名2','学院2','班级2',2,2,2),(123,'2024-04-01 11:28:57','课程编号3','课程名称3','课程类型3','上课时间3','教师工号3','教师姓名3','学号3','学生姓名3','学院3','班级3',3,3,3),(124,'2024-04-01 11:28:57','课程编号4','课程名称4','课程类型4','上课时间4','教师工号4','教师姓名4','学号4','学生姓名4','学院4','班级4',4,4,4),(125,'2024-04-01 11:28:57','课程编号5','课程名称5','课程类型5','上课时间5','教师工号5','教师姓名5','学号5','学生姓名5','学院5','班级5',5,5,5),(126,'2024-04-01 11:28:57','课程编号6','课程名称6','课程类型6','上课时间6','教师工号6','教师姓名6','学号6','学生姓名6','学院6','班级6',6,6,6);
/*!40000 ALTER TABLE `xueshengxuanke` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `xueyuanxinxi`
--

DROP TABLE IF EXISTS `xueyuanxinxi`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `xueyuanxinxi` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `xueyuanmingcheng` varchar(200) DEFAULT NULL COMMENT '学院名称',
  `xueyuantupian` longtext COMMENT '学院图片',
  `xueyuanrenshu` int(11) DEFAULT NULL COMMENT '学院人数',
  `chenglishijian` date DEFAULT NULL COMMENT '成立时间',
  `yuanzhangxingming` varchar(200) DEFAULT NULL COMMENT '院长姓名',
  `lianxifangshi` varchar(200) DEFAULT NULL COMMENT '联系方式',
  `xueyuanzhuanye` longtext COMMENT '学院专业',
  `xueyuanjieshao` longtext COMMENT '学院介绍',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=67 DEFAULT CHARSET=utf8 COMMENT='学院信息';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `xueyuanxinxi`
--

LOCK TABLES `xueyuanxinxi` WRITE;
/*!40000 ALTER TABLE `xueyuanxinxi` DISABLE KEYS */;
INSERT INTO `xueyuanxinxi` VALUES (61,'2024-04-01 11:28:57','学院名称1','file/xueyuanxinxiXueyuantupian1.jpg,file/xueyuanxinxiXueyuantupian2.jpg,file/xueyuanxinxiXueyuantupian3.jpg',1,'2024-04-01','院长姓名1','19819881111','学院专业1','学院介绍1'),(62,'2024-04-01 11:28:57','学院名称2','file/xueyuanxinxiXueyuantupian2.jpg,file/xueyuanxinxiXueyuantupian3.jpg,file/xueyuanxinxiXueyuantupian4.jpg',2,'2024-04-01','院长姓名2','19819881112','学院专业2','学院介绍2'),(63,'2024-04-01 11:28:57','学院名称3','file/xueyuanxinxiXueyuantupian3.jpg,file/xueyuanxinxiXueyuantupian4.jpg,file/xueyuanxinxiXueyuantupian5.jpg',3,'2024-04-01','院长姓名3','19819881113','学院专业3','学院介绍3'),(64,'2024-04-01 11:28:57','学院名称4','file/xueyuanxinxiXueyuantupian4.jpg,file/xueyuanxinxiXueyuantupian5.jpg,file/xueyuanxinxiXueyuantupian6.jpg',4,'2024-04-01','院长姓名4','19819881114','学院专业4','学院介绍4'),(65,'2024-04-01 11:28:57','学院名称5','file/xueyuanxinxiXueyuantupian5.jpg,file/xueyuanxinxiXueyuantupian6.jpg,file/xueyuanxinxiXueyuantupian7.jpg',5,'2024-04-01','院长姓名5','19819881115','学院专业5','学院介绍5'),(66,'2024-04-01 11:28:57','学院名称6','file/xueyuanxinxiXueyuantupian6.jpg,file/xueyuanxinxiXueyuantupian7.jpg,file/xueyuanxinxiXueyuantupian8.jpg',6,'2024-04-01','院长姓名6','19819881116','学院专业6','学院介绍6');
/*!40000 ALTER TABLE `xueyuanxinxi` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2024-04-02 15:17:37
