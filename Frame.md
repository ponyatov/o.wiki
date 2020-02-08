# Frame

```Python
class Frame:
    def __init__(self,V):
        self.type = self.__class__.__name__.lower()
        self.val  = V
        self.slot = {}
        self.nest = []
```
* `type` type/class tag (*)
* `val` scalar value
* `slot{}` = slots = attributes = string-keyed associative array = dictionary
* `nest[]` = nested elements = ordered container = vector = stack

(*) must be string -- required for [[PLY]] parser library