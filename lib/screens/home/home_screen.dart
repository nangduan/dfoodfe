  import 'package:flutter/cupertino.dart';
  import 'package:flutter/material.dart';

import '../../widgets/food_card.dart';

  class HomeScreen extends StatelessWidget {
    @override
    Widget build(BuildContext context) {
      return Scaffold(
        body: CustomScrollView(
          slivers: [
            SliverAppBar(
              expandedHeight: 136,
              pinned: true,
              backgroundColor: Colors.orange,
              flexibleSpace: FlexibleSpaceBar(
                background: SafeArea(
                  child: Padding(
                    padding: const EdgeInsets.fromLTRB(16, 8, 16, 16),
                    child: Column(
                      children: [
                        Text(
                          'DFood',
                          style: TextStyle(
                            fontFamily: 'ThousandLake',
                            color: Colors.white,
                            fontSize: 44,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Container(
                          height: 45,
                          decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(30),
                          ),
                          child: TextField(
                            decoration: InputDecoration(
                              hintText: "Tìm món ăn...",
                              prefixIcon: Icon(Icons.search),
                              border: InputBorder.none,
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ),
            ),
            SliverToBoxAdapter(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Padding(
                    padding: EdgeInsets.fromLTRB(16, 16, 16, 8),
                    child: Text(
                      "CƠM MÓN",
                      style: TextStyle(
                        fontFamily: 'ThousandLake',
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                        color: Colors.orange,
                      ),
                    ),
                  ),

                  SizedBox(
                    height: 200,
                    child: ListView(
                      scrollDirection: Axis.horizontal,
                      children: [
                        FoodCard(
                          image: "assets/images/comboquocdan-oiishiii.png",
                          name: "Cơm bò quốc dân Oishii",
                          price: "65.000đ",
                        ),
                        FoodCard(
                          image: "assets/images/comcuonhanquoc-trancung.png",
                          name: "Cơm hàn quốc Trần Cung",
                          price: "60.000đ",
                        ),
                        FoodCard(
                          image: "assets/images/comgahoian.png",
                          name: "Cơm gà Hội An",
                          price: "70.000đ",
                        ),
                        FoodCard(
                          image: "assets/images/comrangdungbeo.png",
                          name: "Cơm rang Dũng Béo",
                          price: "65.000đ",
                        ),
                        FoodCard(
                          image: "assets/images/comsuonbichatrung-tumap.png",
                          name: "Cơm sườn bì chả trứng Tú Mập",
                          price: "60.000đ",
                        ),
                        FoodCard(
                          image: "assets/images/comtambason.png",
                          name: "Cơm Tấm Ba Son",
                          price: "80.000đ",
                        ),
                        FoodCard(
                          image: "assets/images/comthikhotrung.png",
                          name: "Cơm Thịt Kho Trứng",
                          price: "80.000đ",
                        ),
                      ],
                    ),
                  ),
                  Padding(
                    padding: EdgeInsets.fromLTRB(16, 16, 16, 8),
                    child: Text(
                      "PHỞ",
                      style: TextStyle(
                        fontFamily: 'ThousandLake',
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                        color: Colors.orange,
                      ),
                    ),
                  ),

                  SizedBox(
                    height: 200,
                    child: ListView(
                      scrollDirection: Axis.horizontal,
                      children: const [

                        FoodCard(
                          image: "assets/images/phobo-khoihoi.png",
                          name: "Phở bò Khôi Hói",
                          price: "65.000đ",
                        ),

                        FoodCard(
                          image: "assets/images/phobo-tamtrinh.png",
                          name: "Phở bò Tam Trinh",
                          price: "65.000đ",
                        ),

                        FoodCard(
                          image: "assets/images/phoga36-nguyenchithanh.png",
                          name: "Phở gà 36 Nguyễn Chí Thanh",
                          price: "65.000đ",
                        ),

                        FoodCard(
                          image: "assets/images/phogatron-hoankiem.png",
                          name: "Phở gà trộn Hoàn Kiếm",
                          price: "65.000đ",
                        ),

                        FoodCard(
                          image: "assets/images/photronga-hoanghoatham.png",
                          name: "Phở trộn gà Hoàng Hoa Thám",
                          price: "65.000đ",
                        ),

                        FoodCard(
                          image: "assets/images/phoxaobo-nguyentruongto.png",
                          name: "Phở xào bò Nguyễn Trường Tộ",
                          price: "65.000đ",
                        ),
                      ],
                    ),
                  ),
                  Padding(
                    padding: EdgeInsets.fromLTRB(16, 16, 16, 8),
                    child: Text(
                      "MIẾN",
                      style: TextStyle(
                        fontFamily: 'ThousandLake',
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                        color: Colors.orange,
                      ),
                    ),
                  ),
                  SizedBox(
                    height: 200,
                    child: ListView(
                      scrollDirection: Axis.horizontal,
                      children: const [

                        FoodCard(
                          image: "assets/images/mienga-duongnoi.png",
                          name: "Miến Gà Dương Nôi",
                          price: "40.000đ",
                        ),

                        FoodCard(
                          image: "assets/images/mienngannuoc-hoama.png",
                          name: "Miến Ngan Nước Hoà Mã",
                          price: "45.000đ",
                        ),

                        FoodCard(
                          image: "assets/images/mienthai-nguyenkhanhtoan.png",
                          name: "Miến Thái Nguyễn Khánh Toàn",
                          price: "40.000đ",
                        ),

                        FoodCard(
                          image: "assets/images/mientronngan-tranquocvuong.png",
                          name: "Miến Trộn Ngan Trần Quốc Vượng",
                          price: "45.000đ",
                        ),
                      ],
                    ),
                  ),
                  Padding(
                    padding: EdgeInsets.fromLTRB(16, 16, 16, 8),
                    child: Text(
                      "BÚN",
                      style: TextStyle(
                        fontFamily: 'ThousandLake',
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                        color: Colors.orange,
                      ),
                    ),
                  ),
                  SizedBox(
                    height: 200,
                    child: ListView(
                      scrollDirection: Axis.horizontal,
                      children: const [

                        FoodCard(
                          image: "assets/images/bunbohue-duonglang.png",
                          name: "Bún Bò Huế Đường Láng",
                          price: "45.000đ",
                        ),

                        FoodCard(
                          image: "assets/images/bunmoc-phamngocthach.png",
                          name: "Bún Mọc Phạm Ngọc Thạch",
                          price: "45.000đ",
                        ),

                        FoodCard(
                          image: "assets/images/bunngan-batrieu.png",
                          name: "Bún Ngan Bà Triệu",
                          price: "40.000đ",
                        ),

                        FoodCard(
                          image: "assets/images/bunrieucuatopmo-duonglang.png",
                          name: "Bún Riêu Cua Tóp Mỡ Đường Láng",
                          price: "55.000đ",
                        ),
                        FoodCard(
                          image: "assets/images/bunsuonchua-duonglang.png",
                          name: "Bún Sườn Chua Đường Láng",
                          price: "35.000đ",
                        ),
                        FoodCard(
                          image: "assets/images/bunsuonchua-phamngocthach.png",
                          name: "Bún Sườn Chua Phạm Ngọc Thạch",
                          price: "55.000đ",
                        ),
                        FoodCard(
                          image: "assets/images/banhcanh-nguyenngocvu.png",
                          name: "Banh Canh Nguyễn Ngọc Vũ",
                          price: "55.000đ",
                        ),
                      ],
                    ),
                  ),
                  Padding(
                    padding: EdgeInsets.fromLTRB(16, 16, 16, 8),
                    child: Text(
                      "CUỐN",
                      style: TextStyle(
                        fontFamily: 'ThousandLake',
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                        color: Colors.orange,
                      ),
                    ),
                  ),
                  SizedBox(
                    height: 200,
                    child: ListView(
                      scrollDirection: Axis.horizontal,
                      children: const [

                        FoodCard(
                          image: "assets/images/banhcuon-doican.png",
                          name: "Bánh Cuốn Đội Cấn",
                          price: "45.000đ",
                        ),

                        FoodCard(
                          image: "assets/images/banhcuoncaobang-ledaihanh.png",
                          name: "Bánh Cuốn Cao Bằng Lê Đại Hành",
                          price: "40.000đ",
                        ),

                        FoodCard(
                          image: "assets/images/banhtrangcuonthitheo-quangnam.png",
                          name: "Bánh Tráng Cuốn Thịt Heo Quảng Nam",
                          price: "70.000đ",
                        ),

                      ],
                    ),
                  ),
                ],
              ),

            ),
          ],
        ),
      );
    }
  }
  Widget categorySection(String title) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [

        Padding(
          padding: EdgeInsets.fromLTRB(16, 16, 16, 8),
          child: Text(
            title,
            style: TextStyle(
              fontSize: 18,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
      ],
    );
  }
