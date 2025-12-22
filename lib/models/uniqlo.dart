import 'ingredient.dart';

class Uniqlo {
  String imgLabel;
  String imageUrl;
  String description;
  List<Ingredient> ingredients;
  double price;

  Uniqlo(this.imageUrl, this.imgLabel, this.description, this.ingredients, this.price);

  static List<Uniqlo> samples = [
    // ตัวที่ 1
    Uniqlo(
      'assets/images/uniqlo01.jpg',
      'เสื้อยืดแขนสั้นทูโทน',
      'เสื้อยืดสีขาวแขนสั้น ดีไซน์โดดเด่นด้วยแขนเสื้อสีน้ำเงิน ให้ลุคเรียบเท่แบบสปอร์ต ใส่สบาย เหมาะสำหรับวันสบายๆ',
      [Ingredient(name: 'Cotton', quantity: 100, unit: '%')],
      390.0,
    ),

    // ตัวที่ 2
    Uniqlo(
      'assets/images/uniqlo02.jpg',
      'เสื้อยืดสีขาวครีม',
      'เสื้อยืดแขนสั้นสีขาวครีม โทนสีสุภาพ ดูอบอุ่น แมตช์ง่ายกับทุกสไตล์ เหมาะสำหรับใส่ได้ทุกวัน',
      [Ingredient(name: 'Cotton', quantity: 100, unit: '%')],
      390.0,
    ),

    // ตัวที่ 3
    Uniqlo(
      'assets/images/uniqlo03.jpg',
      'เสื้อยืดสีดำเทา',
      'เสื้อยืดแขนสั้นสีดำเทา ให้ลุคเท่ สุขุม เหมาะสำหรับผู้ที่ชอบสไตล์มินิมอล ใส่แล้วดูเรียบแต่มีสไตล์',
      [Ingredient(name: 'Cotton', quantity: 100, unit: '%')],
      390.0,
    ),

    // ตัวที่ 4
    Uniqlo(
      'assets/images/uniqlo04.jpg',
      'เสื้อยืดสีน้ำเงินมีกระเป๋า',
      'เสื้อยืดแขนสั้นสีน้ำเงิน มีกระเป๋าเสื้อด้านหน้า เพิ่มลูกเล่นให้ตัวเสื้อ ดูสุภาพและใช้งานได้จริง',
      [Ingredient(name: 'Cotton', quantity: 100, unit: '%')],
      490.0,
    ),

    // ตัวที่ 5
    Uniqlo(
      'assets/images/uniqlo05.jpg',
      'เสื้อยืดสีแดงลายการ์ตูน',
      'เสื้อยืดแขนสั้นสีแดงสดใส พร้อมลายการ์ตูนเด็กผู้หญิงยิ้ม เพิ่มความน่ารัก สดใส เหมาะสำหรับวัยรุ่น',
      [Ingredient(name: 'Cotton', quantity: 100, unit: '%')],
      590.0,
    ),

    // ตัวที่ 6
    Uniqlo(
      'assets/images/uniqlo06.jpg',
      'เสื้อยืดสีดำลายคิตตี้',
      'เสื้อยืดแขนสั้นสีดำ พร้อมลายคิตตี้สุดน่ารัก ผสมความเท่และความสดใส เหมาะสำหรับคนรักการ์ตูน',
      [Ingredient(name: 'Cotton', quantity: 100, unit: '%')],
      590.0,
    ),

    // ตัวที่ 7
    Uniqlo(
      'assets/images/uniqlo07.jpg',
      'เสื้อยืดสีน้ำเงินอ่อน',
      'เสื้อยืดแขนสั้นสีน้ำเงินอ่อน ให้ความรู้สึกสบายตา ใส่แล้วดูสุภาพ เหมาะกับอากาศร้อน',
      [Ingredient(name: 'Cotton', quantity: 100, unit: '%')],
      390.0,
    ),

    // ตัวที่ 8
    Uniqlo(
      'assets/images/uniqlo08.jpg',
      'เสื้อยืดสีเขียวครีมอ่อน',
      'เสื้อยืดแขนสั้นสีเขียวครีมอ่อน โทนสีธรรมชาติ ดูอบอุ่น ใส่แล้วให้ลุคมินิมอลและเป็นมิตร',
      [Ingredient(name: 'Cotton', quantity: 100, unit: '%')],
      390.0,
    ),

    // ตัวที่ 9
    Uniqlo(
      'assets/images/uniqlo09.jpg',
      'เสื้อแขนยาวสีขาว',
      'เสื้อแขนยาวสีขาว ดีไซน์เรียบ ใส่สุภาพ เหมาะสำหรับใส่ทำงานหรือใส่กันแดดในชีวิตประจำวัน',
      [Ingredient(name: 'Cotton', quantity: 100, unit: '%')],
      690.0,
    ),

    // ตัวที่ 10
    Uniqlo(
      'assets/images/uniqlo10.jpg',
      'เสื้อสีน้ำตาลลายการ์ตูน',
      'เสื้อสีน้ำตาลพร้อมลายการ์ตูนสุดน่ารัก เพิ่มความเป็นกันเอง ใส่แล้วดูอบอุ่นและมีเอกลักษณ์',
      [Ingredient(name: 'Cotton', quantity: 100, unit: '%')],
      590.0,
    ),
  ];
}