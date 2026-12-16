import Playgrounds

#Playground {
    class Employee {
        let hours: Int
        
        init(hours: Int) {
            self.hours = hours
        }
        
        func printSummary() {
            print("I work \(hours) hours a day.")
        }
    }
    
    class Developer: Employee {
        func work() {
            print("I'm coding for \(hours) hours a day.")
        }
        
        override func printSummary() {
            print("I spend \(hours) hours a day fightinh over tabs vs spaces.")
        }
    }
    
    let novall = Developer(hours: 8)
    novall.work()
    novall.printSummary()
    
    class Vehicle {
        let isElectric: Bool
        
        init(isElectric: Bool) {
            self.isElectric = isElectric
        }
    }
    
    class Car: Vehicle {
        let isConvertible: Bool
        
        init(isElectric: Bool, isConvertible: Bool) {
            self.isConvertible = isConvertible
            super.init(isElectric: isElectric)
        }
    }
    
    class Actor {
        var name = "Nicolas Cage"
    }
    
    var actore1 = Actor()
    var actore2 = actore1
    
    actore2.name = "Tom Cruise"
    print(actore2.name)
    print(actore1.name)
    
    struct ActorStruct {
        var name = "Alan Rickman"
    }
    
    var actore3 = ActorStruct()
    var actore4 = actore3
    
    actore4.name = "Bruce Willis"
    print(actore4.name)
    print(actore3.name)
    
}
