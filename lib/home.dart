import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // --- รายการอาหารที่ 1 ---
            Column(
              children: [
                ClipOval(
                  child: Image.asset(
                    "assets/images/1.png",
                    height: 200,
                    fit: BoxFit.cover,
                  ),
                ),
                const SizedBox(height: 8),
                const Text(
                  "ไข่กะทะ",
                  style: TextStyle(fontSize: 18),
                ),
              ],
            ),
            const SizedBox(height: 15),
            Column(
              children: [
                ClipOval(
                  child: Image.asset(
                    "assets/images/2.png",
                    width: 200,
                    height: 200,
                    fit: BoxFit.cover,
                  ),
                ),
                const SizedBox(height: 8),
                const Text(
                  "ชุดสลัดพร้อมเครื่องดื่ม",
                  style: TextStyle(fontSize: 18),
                ),
              ],
            ),
            const SizedBox(height: 15),
            Column(
              children: [
                ClipOval(
                  child: Image.asset(
                    "assets/images/3.png",
                    width: 200,
                    height: 200,
                    fit: BoxFit.cover,
                  ),
                ),
                const SizedBox(height: 8),
                const Text(
                  "สเต็กเนื้อวากิว",
                  style: TextStyle(fontSize: 18),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}