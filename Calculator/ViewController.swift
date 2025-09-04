import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var label: UILabel!
    
    @IBOutlet weak var firstNumber: UITextField!
    @IBOutlet weak var secondNumber: UITextField!
    
    
    override func viewDidLoad() {
        super.viewDidLoad()
    }

    
    
    @IBAction func addition(_ sender: Any) {
        
        let a = firstNumber.text!
        let b = secondNumber.text!
        
        if let first = Int(a), let second = Int(b) {
            let sum = first + second
            label.text = String(sum)
            
        }  else {
            label.text = "Enter numbers"
        }
        
    }
    
    
    @IBAction func substraction(_ sender: Any) {
        
        let a = firstNumber.text!
        let b = secondNumber.text!
        
        if let first = Int(a), let second = Int(b) {
            let sum = first - second
            label.text = String(sum)
            
        }  else {
            label.text = "Enter numbers"
        }
    }
    
    
    @IBAction func multiplication(_ sender: Any) {
        
        let a = firstNumber.text!
        let b = secondNumber.text!
        
        guard let first = Double(a), let second = Double(b) else {
            label.text = "Enter numbers"
            return
            
        }
        let sum = first * second
        label.text = String(sum)
    }
    
    
    @IBAction func division(_ sender: Any) {
        
        let a = firstNumber.text!
        let b = secondNumber.text!
        
        guard let first = Double(a), let second = Double(b) else {
            label.text = "Enter numbers"
            return
            
        }
        let sum = first / second
        label.text = String(sum)
    }
    
    
}

