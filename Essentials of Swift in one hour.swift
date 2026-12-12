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
    
    
}
