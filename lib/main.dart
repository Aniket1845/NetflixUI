import 'package:flutter/material.dart';

void main() {
  runApp(MainApp());
}

class MainApp extends StatelessWidget {
  List<Map> mylist = [
    {
      "Poster1":
          "https://images.filmibeat.com/img/2025/06/squidgame3releasetimef-1751044304.jpg",
      "Poster2":
          "https://static.toiimg.com/thumb/msid-122004721,imgsize-36146,width-400,resizemode-4/HIT-3.jpg",
      "Poster3":
          "https://d3lzcn6mbbadaf.cloudfront.net/media/details/ANI-20240229133600.jpg",
      "Poster4":
          "https://m.media-amazon.com/images/S/pv-target-images/a9b038967d78ce8dbbd09d64eb822cf9a478e8d17e3e968ba03a4005677404bc.jpg",
    },
    {
      "title1": "Popular on Netfilx",
      "Poster1":
          "https://image.tmdb.org/t/p/original/reEMJA1uzscCbkpeRJeTT2bjqUp.jpg",
      "Poster2":
          "https://is1-ssl.mzstatic.com/image/thumb/Music126/v4/48/d8/bf/48d8bf8f-df58-e05f-62e2-bc494d748ea4/8902894362252_cover.jpg/600x600bf-60.jpg",
      "Poster3":
          "https://lh6.googleusercontent.com/proxy/ZeQl1jdU6mqPizY0BGLG_9NUYRlnLX66HZ5MXV2CpP6djMB6urHkfokw3rLvmXfPvlxdQZuReF_UxD6NzlukroB9NY2msJwNkPqIbg",
      "Poster4":
          "https://images-cdn.ubuy.co.in/634e8a295969a905551ac90d-liqixi-retro-metal-sign-vintage-tin-sign.jpg",
    },
    {
      "title1": "Action",
      "Poster1":
          "https://thelambertpost.com/wp-content/uploads/2023/02/unnamed-6.png",
      "Poster2":
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTW9yjfPr5UYAt_ZuinwFs5ZmrWyd5hhAuVCQ&s",
      "Poster3":
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTK0x39X8OLLCxhAJ5_rymmebw1_12708qQ3Q&s",
      "Poster4":
          "https://m.media-amazon.com/images/M/MV5BZWVhZDJiYTctYTA4NS00NWVjLWEzNGQtMmY4YTQ3MTNlNTZjXkEyXkFqcGc@._V1_.jpg",
    },
    {
      "title1": "Drama",
      "Poster1":
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTDrwK3xZuTyxIpsS3nEY9T-ydmwVIKZg-3Rw&s",
      "Poster2":
          "https://i.pinimg.com/originals/8f/25/db/8f25db5d5f9a6d6fd3cdc7b993e8cb06.jpg",
      "Poster3":
          "https://m.media-amazon.com/images/I/71KMeLq8pnL._UF894,1000_QL80_.jpg",
      "Poster4":
          "https://i.pinimg.com/736x/b1/8e/8b/b18e8b6d62c87ba542bf7345f92786b7.jpg",
    },
    {
      "title1": "Sci-Fi",
      "Poster1":
          "https://c8.alamy.com/comp/2XF3M4C/kalki-2898-ad-2024-directed-by-nag-ashwin-and-starring-prabhas-amitabh-bachchan-and-kamal-haasan-the-most-expensive-indian-film-to-date-an-epic-sci-fi-adventure-about-a-modern-day-avatar-of-vishnu-a-hindu-god-who-is-believed-to-have-descended-to-earth-to-protect-the-world-from-evil-forces-indian-one-sheet-poster-editorial-use-only-credit-bfa-vyjayanthi-movies-2XF3M4C.jpg",
      "Poster2":
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQGBzPXljXh2f8OXSPFsGmeUEPNwNEAN6l8Bg&s",
      "Poster3":
          "https://cf-img-a-in.tosshub.com/sites/visualstory/wp/2024/01/0738923f40f105ea3570e335774fbf2d.jpg?size=*:900",
      "Poster4":
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRE6usV-Ti9QGbNT0Ex_1HWu5LsQtVuhaNMYA&s",
    },
    {
      "title1": "Horror",
      "Poster1":
          "https://stat5.bollywoodhungama.in/wp-content/uploads/2023/08/1920-%E2%80%93-Horrors-of-the-Heart.jpeg",
      "Poster2":
          "https://lh4.googleusercontent.com/proxy/pBP53NifBk5iWU985N8DTg3OWUMuzNzSLlPWZi6KCuxm1wZajw6lO-_sd1qvV2bscbU4OmjeHoQzih3-522WSgxAeH36mpQeQbetXK-MVU_6In-ehuQOzVabRCncMD3oF9DFZIMB_3MvPvFAejH7GZA",
      "Poster3":
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQ2UdRWjJf7K-KUTOg_XnHhe-TondearihoTQ&s",
      "Poster4":
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTilZO2yY3Hk9u9GIik_Tgcjq53aekrQO0JYQ&s",
    },
  ];

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.black,
        appBar: AppBar(
          backgroundColor: Colors.black,
          centerTitle: true,

          title: Image.network(
            "https://www.freepnglogos.com/uploads/netflix-tv-logo-png-9.png",
            width: 80,
            height: 80,
          ),
        ),
        body: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Padding(
                padding: EdgeInsets.only(left: 20),
                child: SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Row(
                    children: [
                      Container(
                        height: 35,
                        width: 60,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.all(
                            Radius.elliptical(20, 20),
                          ),
                          border: Border.all(color: Colors.white),
                        ),
                        child: Center(
                          child: Text(
                            "All",
                            style: TextStyle(
                              fontSize: 20,
                              fontWeight: FontWeight.w500,
                              decoration: TextDecoration.underline,
                              color: Colors.white,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(width: 27),
                      Container(
                        height: 35,
                        width: 120,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.all(
                            Radius.elliptical(20, 20),
                          ),
                          border: Border.all(color: Colors.white),
                        ),
                        child: Center(
                          child: Text(
                            "TVShows",
                            style: TextStyle(
                              fontSize: 20,
                              fontWeight: FontWeight.w500,
                              color: Colors.grey,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(width: 25),
                      Container(
                        height: 35,
                        width: 100,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.all(
                            Radius.elliptical(20, 20),
                          ),
                          border: Border.all(color: Colors.white),
                        ),
                        child: Center(
                          child: Text(
                            "Movies",
                            style: TextStyle(
                              fontSize: 20,
                              fontWeight: FontWeight.w500,
                              color: Colors.grey,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(width: 21),
                      Container(
                        height: 35,
                        width: 100,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.all(
                            Radius.elliptical(20, 20),
                          ),
                          border: Border.all(color: Colors.white),
                        ),
                        child: Center(
                          child: Text(
                            "MyList",
                            style: TextStyle(
                              fontSize: 20,
                              fontWeight: FontWeight.w500,
                              color: Colors.grey,
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              SizedBox(height: 10),
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    Container(
                      margin: EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 10,
                      ),

                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(30),
                      ),
                      height: 250,
                      width: 400,

                      clipBehavior: Clip.hardEdge,
                      child: Image.network(
                        mylist[0]["Poster1"],
                        fit: BoxFit.fill,
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.symmetric(horizontal: 10),
                      height: 250,
                      width: 400,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(30),
                      ),
                      clipBehavior: Clip.hardEdge,
                      child: Image.network(
                        mylist[0]["Poster2"],
                        fit: BoxFit.fill,
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 10,
                      ),
                      height: 250,
                      width: 400,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(30),
                      ),
                      clipBehavior: Clip.hardEdge,
                      child: Image.network(
                        mylist[0]["Poster3"],
                        fit: BoxFit.fill,
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.symmetric(horizontal: 10),
                      height: 250,
                      width: 400,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(30),
                      ),
                      clipBehavior: Clip.hardEdge,
                      child: Image.network(
                        mylist[0]["Poster4"],
                        fit: BoxFit.fill,
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 20),
              Row(
                children: [
                  Padding(
                    padding: EdgeInsets.only(left: 10),
                    child: Text(
                      mylist[1]["title1"],
                      style: TextStyle(
                        fontSize: 25,
                        fontWeight: FontWeight.w500,
                        color: Colors.white,
                      ),
                    ),
                  ),
                  SizedBox(width: 120),
                  Text(
                    "See all",
                    style: TextStyle(fontSize: 20, color: Colors.white),
                  ),
                ],
              ),
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    Container(
                      margin: EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 10,
                      ),
                      height: 150,
                      width: 130,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                      ),
                      clipBehavior: Clip.hardEdge,
                      child: Image.network(
                        mylist[1]["Poster1"],
                        fit: BoxFit.fill,
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 10,
                      ),
                      height: 150,
                      width: 130,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                      ),
                      clipBehavior: Clip.hardEdge,
                      child: Image.network(
                        mylist[1]["Poster2"],
                        fit: BoxFit.fill,
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 10,
                      ),
                      height: 150,
                      width: 130,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                      ),
                      clipBehavior: Clip.hardEdge,
                      child: Image.network(
                        mylist[1]["Poster3"],
                        fit: BoxFit.fill,
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 10,
                      ),
                      height: 150,
                      width: 130,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                      ),
                      clipBehavior: Clip.hardEdge,

                      child: Image.network(
                        mylist[1]["Poster4"],
                        fit: BoxFit.fill,
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 20),
              Row(
                children: [
                  Padding(
                    padding: EdgeInsets.only(left: 10),
                    child: Text(
                      mylist[2]["title1"],
                      style: TextStyle(
                        fontSize: 25,
                        fontWeight: FontWeight.w500,
                        color: Colors.white,
                      ),
                    ),
                  ),
                  SizedBox(width: 250),
                  Text(
                    "See all",
                    style: TextStyle(fontSize: 20, color: Colors.white),
                  ),
                ],
              ),
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    Container(
                      margin: EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 10,
                      ),
                      height: 150,
                      width: 130,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                      ),
                      clipBehavior: Clip.hardEdge,

                      child: Image.network(
                        mylist[2]["Poster1"],
                        fit: BoxFit.fill,
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 10,
                      ),
                      height: 150,
                      width: 130,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                      ),
                      clipBehavior: Clip.hardEdge,

                      child: Image.network(
                        mylist[2]["Poster2"],
                        fit: BoxFit.fill,
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 10,
                      ),
                      height: 150,
                      width: 130,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                      ),
                      clipBehavior: Clip.hardEdge,

                      child: Image.network(
                        mylist[2]["Poster3"],
                        fit: BoxFit.fill,
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 10,
                      ),
                      height: 150,
                      width: 130,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                      ),
                      clipBehavior: Clip.hardEdge,

                      child: Image.network(
                        mylist[2]["Poster4"],
                        fit: BoxFit.fill,
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 20),
              Row(
                children: [
                  Padding(
                    padding: EdgeInsets.only(left: 10),
                    child: Text(
                      mylist[3]["title1"],
                      style: TextStyle(
                        fontSize: 25,
                        fontWeight: FontWeight.w500,
                        color: Colors.white,
                      ),
                    ),
                  ),
                  SizedBox(width: 250),
                  Text(
                    "See all",
                    style: TextStyle(fontSize: 20, color: Colors.white),
                  ),
                ],
              ),
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    Container(
                      margin: EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 10,
                      ),
                      height: 150,
                      width: 130,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                      ),
                      clipBehavior: Clip.hardEdge,
                      child: Image.network(
                        mylist[3]["Poster1"],
                        fit: BoxFit.fill,
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 10,
                      ),
                      height: 150,
                      width: 130,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                      ),
                      clipBehavior: Clip.hardEdge,
                      child: Image.network(
                        mylist[3]["Poster2"],
                        fit: BoxFit.fill,
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 10,
                      ),
                      height: 150,
                      width: 130,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                      ),
                      clipBehavior: Clip.hardEdge,
                      child: Image.network(
                        mylist[3]["Poster3"],
                        fit: BoxFit.fill,
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 10,
                      ),
                      height: 150,
                      width: 130,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                      ),
                      clipBehavior: Clip.hardEdge,
                      child: Image.network(
                        mylist[3]["Poster4"],
                        fit: BoxFit.fill,
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 20),
              Row(
                children: [
                  Padding(
                    padding: EdgeInsets.only(left: 10),
                    child: Text(
                      mylist[4]["title1"],
                      style: TextStyle(
                        fontSize: 25,
                        fontWeight: FontWeight.w500,
                        color: Colors.white,
                      ),
                    ),
                  ),
                  SizedBox(width: 260),
                  Text(
                    "See all",
                    style: TextStyle(fontSize: 20, color: Colors.white),
                  ),
                ],
              ),
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    Container(
                      margin: EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 10,
                      ),
                      height: 150,
                      width: 130,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                      ),
                      clipBehavior: Clip.hardEdge,
                      child: Image.network(
                        mylist[4]["Poster1"],
                        fit: BoxFit.fill,
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 10,
                      ),
                      height: 150,
                      width: 130,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                      ),
                      clipBehavior: Clip.hardEdge,
                      child: Image.network(
                        mylist[4]["Poster2"],
                        fit: BoxFit.fill,
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 10,
                      ),
                      height: 150,
                      width: 130,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                      ),
                      clipBehavior: Clip.hardEdge,
                      child: Image.network(
                        mylist[4]["Poster3"],
                        fit: BoxFit.fill,
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 10,
                      ),
                      height: 150,
                      width: 130,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                      ),
                      clipBehavior: Clip.hardEdge,
                      child: Image.network(
                        mylist[4]["Poster4"],
                        fit: BoxFit.fill,
                      ),
                    ),
                  ],
                ),
              ),
              Row(
                children: [
                  Padding(
                    padding: EdgeInsets.only(left: 10),
                    child: Text(
                      mylist[5]["title1"],
                      style: TextStyle(
                        fontSize: 25,
                        fontWeight: FontWeight.w500,
                        color: Colors.white,
                      ),
                    ),
                  ),
                  SizedBox(width: 250),
                  Text(
                    "See all",
                    style: TextStyle(fontSize: 20, color: Colors.white),
                  ),
                ],
              ),
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    Container(
                      margin: EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 10,
                      ),
                      height: 150,
                      width: 130,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                      ),
                      clipBehavior: Clip.hardEdge,
                      child: Image.network(
                        mylist[5]["Poster1"],
                        fit: BoxFit.fill,
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 10,
                      ),
                      height: 150,
                      width: 130,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                      ),
                      clipBehavior: Clip.hardEdge,
                      child: Image.network(
                        mylist[5]["Poster2"],
                        fit: BoxFit.fill,
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 10,
                      ),
                      height: 150,
                      width: 130,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                      ),
                      clipBehavior: Clip.hardEdge,

                      child: Image.network(
                        mylist[5]["Poster3"],
                        fit: BoxFit.fill,
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 10,
                      ),
                      height: 150,
                      width: 130,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                      ),
                      clipBehavior: Clip.hardEdge,

                      child: Image.network(
                        mylist[5]["Poster4"],
                        fit: BoxFit.fill,
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
        bottomNavigationBar: BottomAppBar(
          color: Colors.black,
          child: Padding(
            padding: EdgeInsets.symmetric(horizontal: 30),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Column(
                  children: [
                    Icon(Icons.home, color: Colors.white, size: 30),
                    Text(
                      "Home",
                      style: TextStyle(fontSize: 10, color: Colors.white),
                    ),
                  ],
                ),
                SizedBox(width: 60),
                Column(
                  children: [
                    Icon(Icons.search, color: Colors.grey, size: 30),
                    Text(
                      "Search",
                      style: TextStyle(fontSize: 10, color: Colors.white),
                    ),
                  ],
                ),
                SizedBox(width: 50),
                Column(
                  children: [
                    Icon(Icons.download, color: Colors.grey, size: 30),
                    Text(
                      "download",
                      style: TextStyle(fontSize: 10, color: Colors.white),
                    ),
                  ],
                ),
                SizedBox(width: 60),
                Column(
                  children: [
                    Icon(Icons.person, color: Colors.grey, size: 30),
                    Text(
                      "Profile",
                      style: TextStyle(fontSize: 10, color: Colors.white),
                    ),
                  ],
                ),
                SizedBox(width: 10),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
