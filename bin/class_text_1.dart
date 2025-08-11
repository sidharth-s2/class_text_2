// class product {
//   product(this._name, this._price);
//   String _name;
//   double _price;

//   String get getname => _name;
//   double get getprice => _price;

// }
mixin Longger {
  longmessage(String message) {
    print(message);
  }
}

abstract class Vechicle with Longger {
  startengine() {
    print("engine is starting");
  }

  stopengine() {
    print("engine is stopping");
  }

  @override
  longmessage(String message) {
    // TODO: implement longmessage
    return super.longmessage(message);
  }
}

class car extends Vechicle with Longger {
  @override
  startengine() {
    // TODO: implement startengine
    return super.startengine();
  }

  @override
  stopengine() {
    // TODO: implement stopengine
    return super.stopengine();
  }

  @override
  longmessage(String message) {
    // TODO: implement longmessage
    return super.longmessage(message);
  }
}

void main() {
  car c1 = car();
  c1.longmessage("printing long message");
  c1.startengine();
  c1.stopengine();
}
