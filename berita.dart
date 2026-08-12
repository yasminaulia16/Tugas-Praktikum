import 'package:flutter/material.dart';

class praktikum extends StatelessWidget {
  const praktikum({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Berita Terbaru'),
        backgroundColor: const Color.fromRGBO(56, 134, 223, 1),
      ),

      body: GridView(
        padding: const EdgeInsets.all(8),
        gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 1,
          mainAxisExtent: 300,
        ),

        children: [
          // CARD 1
          Card(
            margin: const EdgeInsets.only(bottom: 10),
            elevation: 4,
            child: Column(
              children: <Widget>[
                Image.network(
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQU3vio2l7YmMbfZHYzfVsVXWp88zDmEFcn-at8J5Sskkd18GY3xsnImfuL&s=10',
                  width: double.infinity,
                  height: 170,
                  fit: BoxFit.cover,
                ),

                const ListTile(
                  title: Text('Kebakaran Alun-Alun Surya Kencana'),
                  subtitle: Text('Area yang terbakar berupa hamparan rumput kering dan semak yang berada di kawasan Alun-Alun Surya Kencana. Area terbakar merupakan hamparan rumput yang berjarak 5 meter dari ladang bunga abadi atau Edelweiss.'),
                ),
              ],
            ),
          ),

          // CARD 2
          Card(
            margin: const EdgeInsets.only(bottom: 10),
            elevation: 4,
            child: Column(
              children: <Widget>[
                Image.network(
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT0sMk1AH-hVBUXTqnUQwYCNBcmvmmRRFdq28_JVLBN1CK6BWcXmtX1aYo&s=10',
                  width: double.infinity,
                  height: 170,
                  fit: BoxFit.cover,
                ),

                const ListTile(
                  title: Text('Nirmal Purja Tewas Akibat Longsoran Salju'),
                  subtitle: Text('Purja adalah pendaki berusia 43 tahun yang meninggal dalam insiden di pegunungan Karakoram pada Kamis (30/7/2026). Ia dan 9 anggota ekspedisi lainnya tewas dalam longsoran salju di Broad Peak, Pakistan.'),
                ),
              ],
            ),
          ),

          // CARD 3
          Card(
            margin: const EdgeInsets.only(bottom: 10),
            elevation: 4,
            child: Column(
              children: <Widget>[
                Image.network(
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQYDhvAcpa-4FSUP7USQROu-U45sga-hK_ipHtZIjq3og&s=10',
                  width: double.infinity,
                  height: 170,
                  fit: BoxFit.cover,
                ),

                const ListTile(
                  title: Text('Gerhana matahari total 12 Agustus 2026'),
                  subtitle: Text('adan Meteorologi, Klimatologi, dan Geofisika (BMKG) menyampaikan bahwa fenomena Gerhana Matahari Total yang terjadi pada Rabu, 12 Agustus 2026 mendatang, tidak dapat diamati dari wilayah Indonesia.'),
                ),
              ],
            ),
          ),

// CARD 4
           Card(
            margin: const EdgeInsets.only(bottom: 10),
            elevation: 4,
            child: Column(
              children: <Widget>[
                Image.network(
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQ78v7yE45rAprC7CoWrP3gdaGH6hRBhW75soqh5swe_JAP__P5mvc-aoY&s=10',
                  width: double.infinity,
                  height: 170,
                  fit: BoxFit.cover,
                ),

                const ListTile(
                  title: Text('Hujan Meteor Perseid Capai Puncak'),
                  subtitle: Text('Hujan meteor Perseid adalah salah satu hujan meteor paling terkenal tahun ini, paling baik diamati di Belahan Bumi Utara, di bawah garis lintang 60 derajat Utara. Tahun ini, puncak hujan meteor terjadi pada tanggal 13 Agustus'),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}