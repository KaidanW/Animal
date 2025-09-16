import Cocoa

class Animal {
    var legs: Int

    init(legs: Int) {
        self.legs = legs
    }
}


class Dog: Animal {
    func speak() {
        print("Woof!")
    }
}


class Corgi: Dog {
    override func speak() {
        print("Yip yip!")
    }
}

class Poodle: Dog {
    override func speak() {
        print("Arf!")
    }
}


class Cat: Animal {
    var isTame: Bool

    init(legs: Int, isTame: Bool) {
        self.isTame = isTame
        super.init(legs: legs)
    }

    func speak() {
        print("Meow")
    }
}


class Persian: Cat {
    override func speak() {
        print("Purr")
    }
}

class Lion: Cat {
    override func speak() {
        print("ROAR!")
    }
}
