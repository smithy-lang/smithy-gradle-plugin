$version: "2"

namespace smithy.example

use com.example.included#MyIncludedStructure

structure Example {
    foo: String
    bar: MyIncludedStructure
}
