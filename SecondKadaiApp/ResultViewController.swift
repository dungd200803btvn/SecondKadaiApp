//
//  ResultViewController.swift
//  SecondKadaiApp
///Users/lechidung/Documents/SecondKadaiApp/SecondKadaiApp/ViewController.swift
//  Created by LE CHI DUNG on 2025/12/04.
//

import UIKit

class ResultViewController: UIViewController {

    @IBOutlet weak var resultLabel: UILabel!

    var name: String = ""

    override func viewDidLoad() {
        super.viewDidLoad()
        resultLabel.text = "こんにちは、\(name)さん"
    }
    @IBAction func backButtonTapped(_ sender: Any) {
        dismiss(animated: true)
    }

    
}
