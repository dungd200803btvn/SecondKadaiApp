//
//  ViewController.swift
//  SecondKadaiApp
//
//  Created by LE CHI DUNG on 2025/12/03.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var nameTextField: UITextField!

    override func viewDidLoad() {
        super.viewDidLoad()
    }

    @IBAction func nextButtonTapped(_ sender: UIButton) {
        // Ẩn bàn phím trước khi chuyển màn
        nameTextField.resignFirstResponder()
    }
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        if segue.identifier == "showSecond" {
            if let dest = segue.destination as? ResultViewController {
                dest.name = nameTextField.text ?? ""
            }
        }
    }
}
