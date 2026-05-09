import Foundation

var environment = "development"
let maximumNumberOfLoginAttempts: Int

if environment == "developement" {
    maximumNumberOfLoginAttempts = 180
} else {
    maximumNumberOfLoginAttempts = 10
}

var x = 0.9, y = 0.7, z = 0.0

var message: String
message = "Hola"

var red, green, blue: Double // double for decimal

var friendly = "hello"
friendly = "bojour"

print(friendly)

let cat = "cat"; print(cat)

let minValue = UInt8.min // hanya bisa 0 dan positif (unsigned integer 8-bit)
let hai: UInt8 = 255

let population: Int32 = 1000000 // 32 bit (signed integer 32 bit)
let jarak: Int64 = 9223372036854775807 // 64 bit


