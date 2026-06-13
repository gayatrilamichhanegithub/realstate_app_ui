class House {
  final String image;
  final String price;
  final String name;
  final String place;
  final String beds;
  final String baths;
  final String size;
  final String description;

  House({
    required this.image,
    required this.price,
    required this.name,
    required this.place,
    required this.beds,
    required this.baths,
    required this.size,
    required this.description,
  
  });
}

List<House> realEstateModel = [
  House(
image: 
"assets/images/whitespacehouse.png",
price: "1199",
name: "Whitespace house",
place: "Melbourne Australia",
beds: "6",
baths: "2",
size: "500",
description: description,
  ),

 House(
image: 
"assets/images/Woodenhouse.png",
price: "850",
name: "Wood White Modern House",
place: "Perth Australia",
beds: "3",
baths: "3",
size: "250",
description: description,
  ),
   House(
image: 
"assets/images/Thewhitehouse.png",
price: "290",
name: "The White House",
place: "Washington D.C., US ",
beds: "4",
baths: "4",
size: "400",
description: description,
  ),
   House(
image: 
"assets/images/DreamHouse.png",
price: "999",
name: "The House",
place: "Kathmandu Nepal",
beds: "3",
baths: "3",
size: "500",
description: description,
  ),

   House(
image: 
"assets/images/DreamHouse.png",
price: "9999",
name: "Dream house",
place: "Washington US",
beds: "6",
baths: "4",
size: "1500",
description: description,
  ),
];
String description = "A house is a single-unit residential building. It may range in complexity from a house consisting of a single room to a complex structure with many rooms and facilities. Houses typically provide shelter, security, and a place for people to live and carry out their daily activities. They can be made from various materials such as wood, brick, concrete, or steel, and can come in different architectural styles and sizes depending on cultural, regional, and personal preferences.";


