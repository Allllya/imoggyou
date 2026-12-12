class Makeup {
  String brand = 'Dior';
  String color = 'White';
  String package = 'Box';

  void showColor() {
    print('$brand показывает цвет $color');
  }

  void showPackage() {
    print('$brand в упаковке: $package');
  }
}

void main() {
  Makeup makeup1 = Makeup();
  makeup1.showColor();
  makeup1.showPackage();
}