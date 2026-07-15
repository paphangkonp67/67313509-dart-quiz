double vatRate = 0.07 ; 
void main(){
  String shopName = "Dart Cafe";
  print("ร้าน: $shopName");
  print("อัตราภาษี (vatRate): $vatRate");
  print("---");
  List<String> categories =['เครื่องดื่ม','ของคาว','ของหวาน'];
  Map<String,int> menu = {
    'ลาเต้': 55 ,
    'ข้าวผัด':60,
    'เค้กมะพร้าว':35,
    'ข้าวกระเพรา':40
    
  };
  print("หมวดเมนู:$categories");
  print('จำนวนเมนูทั้งหมด: ${menu.length}');
  print("ราคาลาเต้: ${menu['ลาเต้']} บาท");
  print('---');

  
  menu.removeWhere((key, value) => value < 50);
  print("ชื่อเมนู ${menu.keys}: ${menu.values}");
  print("---");
}
void calcTotal(double calcTotal){

}