/*
Navicat MySQL Data Transfer

Source Server         : aa
Source Server Version : 50726
Source Host           : localhost:3306
Source Database       : pets_db

Target Server Type    : MYSQL
Target Server Version : 50726
File Encoding         : 65001

Date: 2024-05-06 03:34:10
*/

SET FOREIGN_KEY_CHECKS=0;

-- ----------------------------
-- Table structure for db_admin
-- ----------------------------
DROP TABLE IF EXISTS `db_admin`;
CREATE TABLE `db_admin` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `admin_name` varchar(255) DEFAULT NULL,
  `admin_email` varchar(255) NOT NULL,
  `admin_phone` varchar(255) DEFAULT NULL,
  `admin_pwd` varchar(255) NOT NULL,
  `admin_imgUrl` varchar(255) DEFAULT NULL,
  `admin_create_time` datetime DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=9 DEFAULT CHARSET=utf8;

-- ----------------------------
-- Records of db_admin
-- ----------------------------
INSERT INTO `db_admin` VALUES ('3', '孙悟空', '1217245503@qq.com', '18316484342', '$2a$10$Bhcy868.mg.e2tJTROj3MOygMAMo4JgVCwVbozM6P6/OAgXHWrMiK', null, '2024-04-28 10:40:58');
INSERT INTO `db_admin` VALUES ('4', '八戒', '876222342@qq.com', '18316484343', '$2a$10$Ez10Fk0xHRXR9e.ds3vO..vJKtvxawA96XWD/d2TVqPMwvEJ2dRD2', null, '2024-04-28 10:41:58');
INSERT INTO `db_admin` VALUES ('5', '悟净', '6666666@qq.com', '18316484344', '$2a$10$0nlJi5n9ZuQofr27cWxUE.DuHVTQGV3L9DKItU8yLAKu8NgMUieX6', null, '2024-04-28 10:42:22');
INSERT INTO `db_admin` VALUES ('6', '唐僧', '9999999@qq.com', '18316484344', '$2a$10$c0Eqepcm4/8cyzYXHdy3yOpT/rj1FJTg2Fcozlpn5dDZdcNU3Pb9y', null, '2024-04-28 10:42:40');
INSERT INTO `db_admin` VALUES ('7', '子龙', '666@qq.com', '18311111111', '$2a$10$eeexkMGSUqa126kBXsxfyekMb.oPZ4cSybCyU21CHqAnUpgKNQfDG', null, '2024-04-28 11:08:53');
INSERT INTO `db_admin` VALUES ('8', '喜羊羊', '2307966356@qq.com', '18316456769', '$2a$10$GzciRx7gqYjNgAaLJHWm2uv7A7LqKaHYVk7b2iBCScvCihZ/eK7dO', null, '2024-04-29 09:53:00');

-- ----------------------------
-- Table structure for db_article
-- ----------------------------
DROP TABLE IF EXISTS `db_article`;
CREATE TABLE `db_article` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `article_title` varchar(255) DEFAULT NULL,
  `article_content` longtext,
  `article_create_time` datetime DEFAULT NULL,
  `article_author` varchar(255) DEFAULT NULL,
  `article_address` varchar(255) DEFAULT NULL,
  `article_read` varchar(255) DEFAULT NULL,
  `article_id` varchar(255) DEFAULT NULL,
  `article_src` varchar(255) DEFAULT NULL,
  `classify_text` varchar(255) DEFAULT NULL,
  `article_status` int(11) DEFAULT NULL,
  `classify_title` varchar(255) DEFAULT NULL,
  `article_hot` int(11) DEFAULT NULL,
  `user_id` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=41 DEFAULT CHARSET=utf8;

-- ----------------------------
-- Records of db_article
-- ----------------------------
INSERT INTO `db_article` VALUES ('39', '目前国内宠物市场现状及前景分析', '<p style=\"text-align: start;\">如今，饲养宠物的热潮正在我国的都市里悄悄兴起，随着 宠物队伍的日益壮大，一支新兴的产业—— 宠物产业也正如冰 山浮出水面。这一产业的出现是人们生活水平改善后消费层次 提高的结果，它不仅是我国改革开放条件下出现的一种社会现 象，更是一种值得探讨的经济现象。<img src=\"https://b2b-jiameng.su.bcebos.com/21210/01/01/4dc635d98e7bb0cf70504b0ec70581067e9ecaa7?authorization=bce-auth-v1%2F68bd701e850341f68e6f82b042f89c46%2F2021-01-21T02%3A35%3A08Z%2F-1%2Fhost%2F2d3925c5571609c1236ddf549763893db953640bc82225560f9d002abcfbbd61\" alt=\"\" data-href=\"\" style=\"\"></p><p style=\"text-align: start;\">从世界范围看，宠物饲养并不是一朝一夕或某个国家、地 区的个别现象，世界上许多国家的各个阶层的人们都饲养宠物。 单以宠物中最为常见的宠物犬为例就足以证明目前世界主要国 家宠物市场在不断发展。</p><p style=\"text-align: start;\">据报道，在美国，从总统到普通公民 有62％的家庭养有宠物狗；而拥有200万人口的巴黎就有50万 只狗；日本也有半数家庭饲养至少一只宠物，现时约有700万 只猫与1000万只犬；在德国，为了从小培养孩子的爱心，几乎 每个家长都要孩子养一只宠物；在我国的大城市里，养宠物也 日渐普遍。</p>', '2024-05-03 17:12:35', 'admin', '广州', null, '46436877661905407_iSuDjaTHbGNzqfLepQgvrkAUnxEZcIWMlFdPysKhVRtYwBmoOXCJ_7555336', 'http://localhost:3000/upload/images/img-2024-5-3-1714727555316.jpeg', '', null, '', null, '1');
INSERT INTO `db_article` VALUES ('40', '宠物市场发展前景怎么样', '<p style=\"text-align: start;\">世界上各个国家、各个阶层都有饲养宠物的习惯，而近年来中国饲养宠物也日渐流行。但是相较于国外宠物市场，中国的宠物市场发展并不完善，很多和宠物相关行业还存在空白，那么，宠物市场发展前景怎么样?</p><p style=\"text-align: start;\"><img src=\"https://b2b-jiameng.su.bcebos.com/10100/07/07/85fc6e188b90134f245c387b83ad58bce81a0825?authorization=bce-auth-v1%2F68bd701e850341f68e6f82b042f89c46%2F2021-07-10T12%3A43%3A06Z%2F-1%2Fhost%2Ffcaee6f602d7d3b8ae09cb8d037f365e22f4a35b51460ab61be3e5a90126c010\" alt=\"宠物市场发展前景怎么样\" data-href=\"\" style=\"\"></p><p style=\"text-align: start;\">庞大的市场必然会有庞大的需求，自然会促进宠物相关产业的发展，集所有功能为一体的多功能宠物店，在以后宠物行业发展的一个趋势，这样的行业市场也是商家们发展事业的新选择。</p><p style=\"text-align: start;\">现在的宠物店功能比较简单，同一家宠物店经营的业务往往非常单一，局限于宠物寄养、宠物用品零售等方面，主人们往往会为了满足宠物的各方面的需求而同时选择很多不同功能的宠物店。</p><p style=\"text-align: start;\">加盟一家多功能的宠物店就非常有优势，满足顾客的不同需求，可以更好的吸引顾客、留住顾客，实现多方面的盈利，还能不断创造新的商机，多功能宠物店能够给宠物以及主人提供各方面的服务与帮助。</p><p style=\"text-align: start;\">宠物越来越受到人们的欢迎，人们在宠物身上花的钱越来越多，但是宠物周边产品的不完善，造成了这个行业有价无市的局面，因此宠物拍摄正好可以抓住这个商机。</p><p style=\"text-align: start;\">创业者们如果想要在家居附近发展新商机，开一家宠物店也是很不错的选择。在宠物大行其道的今天，有专业营养师为宠物搭配饮食、专业设计师为宠物设计造型、专业人士陪宠物玩耍、专业婚介所为宠物婚嫁介绍等，只要涉及到宠物的方方面面，都会成为创业的“淘金地”。</p>', '2024-05-03 17:26:00', 'wang', '深圳', null, '8952639953120374_noiLNhvwlYgRpfusXTxKBrJVHqSzUeFdcWbakyMDQCmZOAGPjtEI_8360375', 'http://localhost:3000/upload/images/img-2024-5-3-1714728360366.png', '', null, '', null, '1');

-- ----------------------------
-- Table structure for db_banner
-- ----------------------------
DROP TABLE IF EXISTS `db_banner`;
CREATE TABLE `db_banner` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `banner_title` varchar(255) DEFAULT NULL,
  `banner_link` varchar(255) DEFAULT NULL,
  `banner_picUrl` varchar(255) DEFAULT NULL,
  `banner_create_time` datetime DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=16 DEFAULT CHARSET=utf8;

-- ----------------------------
-- Records of db_banner
-- ----------------------------
INSERT INTO `db_banner` VALUES ('15', 'GZCW01', 'http://www.example.com', 'http://localhost:3000/upload/images/img-2024-5-4-1714822751139.jpeg', '2024-05-04 19:39:11');
INSERT INTO `db_banner` VALUES ('14', 'SZCW02', 'http://www.demo.com', 'http://localhost:3000/upload/images/img-2024-5-4-1714822729727.jpeg', '2024-05-04 19:38:49');

-- ----------------------------
-- Table structure for db_classify
-- ----------------------------
DROP TABLE IF EXISTS `db_classify`;
CREATE TABLE `db_classify` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `classify_text` varchar(255) DEFAULT NULL,
  `classify_hot` int(2) DEFAULT NULL,
  `classify_src` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=22 DEFAULT CHARSET=utf8;

-- ----------------------------
-- Records of db_classify
-- ----------------------------
INSERT INTO `db_classify` VALUES ('15', '狗狗', null, 'http://localhost:3000/upload/images/img-2024-4-30-1714460270871.png');
INSERT INTO `db_classify` VALUES ('16', '猫咪', null, 'http://localhost:3000/upload/images/img-2024-4-30-1714460335093.png');
INSERT INTO `db_classify` VALUES ('17', '兔子', null, 'http://localhost:3000/upload/images/img-2024-4-30-1714460356277.png');
INSERT INTO `db_classify` VALUES ('18', '蛇类', null, 'http://localhost:3000/upload/images/img-2024-5-4-1714817815718.png');
INSERT INTO `db_classify` VALUES ('19', '鼠类', null, 'http://localhost:3000/upload/images/img-2024-5-4-1714818008813.png');
INSERT INTO `db_classify` VALUES ('20', '其他', null, 'http://localhost:3000/upload/images/img-2024-5-5-1714849058946.png');

-- ----------------------------
-- Table structure for db_classify_child
-- ----------------------------
DROP TABLE IF EXISTS `db_classify_child`;
CREATE TABLE `db_classify_child` (
  `classify_text` varchar(255) DEFAULT NULL,
  `classify_title` varchar(255) DEFAULT NULL,
  `id` int(11) DEFAULT NULL,
  `classify_id` varchar(255) DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8;

-- ----------------------------
-- Records of db_classify_child
-- ----------------------------

-- ----------------------------
-- Table structure for db_collect
-- ----------------------------
DROP TABLE IF EXISTS `db_collect`;
CREATE TABLE `db_collect` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `pet_name` varchar(255) DEFAULT NULL,
  `pet_id` int(11) DEFAULT NULL,
  `collect_create_time` varchar(255) DEFAULT NULL,
  `user_id` int(11) DEFAULT NULL,
  `classify_text` varchar(255) DEFAULT NULL,
  `pet_src` varchar(255) DEFAULT NULL,
  `pet_age` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=9 DEFAULT CHARSET=utf8;

-- ----------------------------
-- Records of db_collect
-- ----------------------------
INSERT INTO `db_collect` VALUES ('6', '小小', '3', '2024/5/6 01:42:29', '3', '狗狗', 'http://localhost:3000/upload/images/img-2024-5-4-1714812450596.png', '0~3个月');
INSERT INTO `db_collect` VALUES ('5', '旺财', '2', '2024/5/5 21:40:58', '3', '狗狗', 'http://localhost:3000/upload/images/img-2024-5-4-1714812305835.jpeg', '7~12个月');
INSERT INTO `db_collect` VALUES ('7', '小毛', '5', '2024/5/6 01:42:33', '3', '鼠类', 'http://localhost:3000/upload/images/img-2024-5-4-1714812661307.jpeg', '0~3个月');
INSERT INTO `db_collect` VALUES ('8', '小代', '6', '2024/5/6 01:42:36', '3', '狗狗', 'http://localhost:3000/upload/images/img-2024-5-4-1714812744836.jpeg', '0~3个月');

-- ----------------------------
-- Table structure for db_pet
-- ----------------------------
DROP TABLE IF EXISTS `db_pet`;
CREATE TABLE `db_pet` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `age` varchar(255) DEFAULT NULL,
  `localstation` varchar(255) DEFAULT NULL,
  `myname` varchar(255) DEFAULT NULL,
  `myphone` varchar(255) DEFAULT NULL,
  `petcategory` varchar(255) DEFAULT NULL,
  `petimg` varchar(255) DEFAULT NULL,
  `petinsectnum` varchar(255) DEFAULT NULL,
  `petname` varchar(255) DEFAULT NULL,
  `petsterilizationnum` varchar(255) DEFAULT NULL,
  `petstory` varchar(255) DEFAULT NULL,
  `petvaccinumnum` varchar(255) DEFAULT NULL,
  `petwhich` varchar(255) DEFAULT NULL,
  `sex` varchar(255) DEFAULT NULL,
  `timehs` varchar(255) DEFAULT NULL,
  `timeymd` varchar(255) DEFAULT NULL,
  `user_id` varchar(255) DEFAULT NULL,
  `pet_status` varchar(255) DEFAULT NULL,
  `pet_create_time` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=18 DEFAULT CHARSET=utf8;

-- ----------------------------
-- Records of db_pet
-- ----------------------------
INSERT INTO `db_pet` VALUES ('1', '0~3个月', '天津市,天津市,和平区', '吴先生', '18316385152', '狗狗', '[\"http://localhost:3000/upload/images/img-2024-5-4-1714807267054.jpeg\",\"http://localhost:3000/upload/images/img-2024-5-4-1714807267066.jpeg\",\"http://localhost:3000/upload/images/img-2024-5-4-1714807267078.jpeg\"]', '未绝育', '小白', '未驱虫', '流浪小白', '未疫苗', '狗', '男生', '15:21', '2024-5-1', '3', '1', '2024/5/1 16:47:37');
INSERT INTO `db_pet` VALUES ('2', '7~12个月', '广东省,广州市,荔湾区', '张三', '18318939012', '狗狗', '[\"http://localhost:3000/upload/images/img-2024-5-4-1714812305835.jpeg\",\"http://localhost:3000/upload/images/img-2024-5-4-1714812305860.jpeg\"]', '已绝育', '旺财', '已驱虫', '在一个寒冷的冬天，一只小流浪狗被发现在街头无助地蜷缩着。', '已疫苗', '狗', '男生', '16:45', '2024-5-1', '3', null, '2024/5/1 16:47:37');
INSERT INTO `db_pet` VALUES ('3', '0~3个月', '上海市,上海市,黄浦区', '陈先生', '18367899876', '狗狗', '[\"http://localhost:3000/upload/images/img-2024-5-4-1714812450596.png\",\"http://localhost:3000/upload/images/img-2024-5-4-1714812450614.jpeg\"]', '已绝育', '小小', '未驱虫', '测试文本11', '已疫苗', '狗', '女生', '16:47', '2024-5-2', '3', null, '2024/5/2 16:47:37');
INSERT INTO `db_pet` VALUES ('4', '0~3个月', '河北省,石家庄市,长安区', '梁小姐', '18309873421', '猫咪', '[\"http://localhost:3000/upload/images/img-2024-5-4-1714812550091.jpeg\"]', '已绝育', '灰色', '已驱虫', '测试猫123', '未疫苗', '猫', '男生', '16:49', '2024-5-3', '3', null, '2024/5/3 16:47:37');
INSERT INTO `db_pet` VALUES ('5', '0~3个月', '福建省,福州市,鼓楼区', '钟小姐', '17309875637', '鼠类', '[\"http://localhost:3000/upload/images/img-2024-5-4-1714812661307.jpeg\"]', '未绝育', '小毛', '已驱虫', '测试描述aaaa', '已疫苗', '鼠', '男生', '16:51', '2024-5-3', '3', null, '2024/5/3 16:47:37');
INSERT INTO `db_pet` VALUES ('6', '0~3个月', '天津市,天津市,和平区', '杨小姐', '18309871239', '狗狗', '[\"http://localhost:3000/upload/images/img-2024-5-4-1714812744836.jpeg\"]', '未绝育', '小代', '已驱虫', '测试1111', '已疫苗', '狗', '男生', '16:52', '2024-5-3', '3', null, '2024/5/3 16:47:37');
INSERT INTO `db_pet` VALUES ('7', '0~3个月', '河北省,石家庄市,长安区', '韦小宝', '18309876543', '猫咪', '[\"http://localhost:3000/upload/images/img-2024-5-4-1714813148633.jpeg\"]', '已绝育', '小花', '未驱虫', '测试33333', '已疫苗', '猫', '女生', '16:59', '2024-5-3', '3', null, '2024/5/3 16:47:37');
INSERT INTO `db_pet` VALUES ('8', '0~3个月', '山西省,太原市,小店区', '林先生', '18409871278', '蛇类', '[\"http://localhost:3000/upload/images/img-2024-5-4-1714813431600.jpeg\"]', '未绝育', '小蛇', '未驱虫', '测试2222', '已疫苗', '蛇', '女生', '17:03', '2024-5-3', '3', null, '2024/5/3 16:47:37');
INSERT INTO `db_pet` VALUES ('9', '4~6个月', '江苏省,南京市,玄武区', '徐小姐', '19278901256', '蛇类', '[\"http://localhost:3000/upload/images/img-2024-5-4-1714813502755.jpeg\"]', '未绝育', '白素贞', '已驱虫', '测试3333', '已疫苗', '蛇', '女生', '17:05', '2024-5-4', '3', null, '2024/5/4 16:47:37');
INSERT INTO `db_pet` VALUES ('10', '0~3个月', '福建省,福州市,鼓楼区', '蒋先生', '13412350987', '鼠类', '[\"http://localhost:3000/upload/images/img-2024-5-4-1714813571248.jpeg\"]', '已绝育', '嘿嘿', '已驱虫', '测试44444', '已疫苗', '鼠', '女生', '17:06', '2024-5-4', '3', null, '2024/5/4 16:47:37');
INSERT INTO `db_pet` VALUES ('11', '0~3个月', '山西省,太原市,杏花岭区', '张三三', '18309877890', '其他', '[\"http://localhost:3000/upload/images/img-2024-5-4-1714818852913.jpeg\"]', '未绝育', '英子', '已驱虫', '测试鸟xxx', '已疫苗', '鸟', '女生', '18:34', '2024-5-4', '3', null, '2024/5/4 16:47:37');
INSERT INTO `db_pet` VALUES ('12', '7~12个月', '北京市,北京市,石景山区', '李二', '18309876543', '其他', '[\"http://localhost:3000/upload/images/img-2024-5-4-1714818911048.jpeg\"]', '未绝育', '小龟', '已驱虫', '测试乌龟11111', '已疫苗', '乌龟', '女生', '18:35', '2024-5-4', '3', null, '2024/5/4 16:47:37');
INSERT INTO `db_pet` VALUES ('13', '0~3个月', '河北省,邯郸市,邯山区', '陈小二', '18409874356', '兔子', '[\"http://localhost:3000/upload/images/img-2024-5-4-1714818970262.jpeg\"]', '已绝育', '兔子', '已驱虫', '测试兔子1111', '已疫苗', '小兔', '女生', '18:36', '2024-5-4', '3', null, '2024/5/4 16:47:37');
INSERT INTO `db_pet` VALUES ('14', '1岁', '浙江省,宁波市,海曙区', '丽思', '18456780987', '其他', '[\"http://localhost:3000/upload/images/img-2024-5-4-1714819032918.png\"]', '未绝育', '小红', '已驱虫', '测试鸟5555', '已疫苗', '鸟', '女生', '18:37', '2024-5-4', '3', null, '2024/5/4 16:47:37');
INSERT INTO `db_pet` VALUES ('16', '2岁', '河北省,石家庄市,长安区', '张一一', '19209877890', '其他', '[\"http://localhost:3000/upload/images/img-2024-5-5-1714849244950.jpeg\"]', '未绝育', '小吴', '未驱虫', '测试1111', '已疫苗', '龟类', '男生', '03:00', '2024-5-5', '3', null, '2024/5/5 16:47:37');
INSERT INTO `db_pet` VALUES ('17', '0~3个月', '天津市,天津市,和平区', '柯小姐', '18390876789', '其他', '[\"http://localhost:3000/upload/images/img-2024-5-5-1714898857030.jpeg\"]', '未绝育', '小青', '已驱虫', '测试7897807', '已疫苗', '鸟', '女生', '16:47', '2024-5-5', '3', null, '2024/5/5 16:47:37');

-- ----------------------------
-- Table structure for db_user
-- ----------------------------
DROP TABLE IF EXISTS `db_user`;
CREATE TABLE `db_user` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `user_name` varchar(255) DEFAULT NULL,
  `user_email` varchar(255) NOT NULL,
  `user_phone` varchar(255) DEFAULT NULL,
  `user_pwd` varchar(255) NOT NULL,
  `user_imgUrl` varchar(255) DEFAULT NULL,
  `user_create_time` datetime DEFAULT NULL,
  `openid` varchar(255) DEFAULT NULL,
  `user_birthday` varchar(255) DEFAULT NULL,
  `user_sex` varchar(255) DEFAULT NULL,
  `user_intro` varchar(255) DEFAULT NULL,
  `user_addr` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=4 DEFAULT CHARSET=utf8;

-- ----------------------------
-- Records of db_user
-- ----------------------------
INSERT INTO `db_user` VALUES ('1', '凹凸曼', '2531002643@qq.com', '18412341234', '$2a$10$C8SQUxJHOUgOKxsMtQBRVu.X.rm.XLsEgcWt5DpAWmBT2wqp7hXFq', null, '2024-04-24 15:08:53', null, null, null, null, null);
INSERT INTO `db_user` VALUES ('3', '清影', '66666@qq.com', '18316494142', '$2a$10$RC7bQ/fyvTOayBIUO7an.uZYMQBC57lh3W5AgPTyFlWPGtdc5Lr42', 'https://thirdwx.qlogo.cn/mmopen/vi_32/PiajxSqBRaEJaqeb2EV56avla9eibtawwC3rBWDD5jB3oqR1SwQJpy9UToiameHzgs6CGrzWiaODo22nUtQzO3DIaBWm6RTU5Oibl87618xfG3stMo5s3Cp99cQ/132', '2024-05-04 00:48:21', 'o_GeL6-8heACBmaJ9NbvvN-2IMdc', '2023-03-17', '', '测试1111', '河北省,石家庄市,长安区');

-- ----------------------------
-- Table structure for db_verify
-- ----------------------------
DROP TABLE IF EXISTS `db_verify`;
CREATE TABLE `db_verify` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `email` varchar(255) DEFAULT NULL,
  `test_code` varchar(255) DEFAULT NULL,
  `test_time_stamp` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=11 DEFAULT CHARSET=utf8;

-- ----------------------------
-- Records of db_verify
-- ----------------------------
