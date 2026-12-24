package my_module

// Copyright (c) Huawei Technologies Co., Ltd. 2026. All rights reserved.
// This source file is part of the Cangjie project, licensed under Apache-2.0
// with Runtime Library Exception.
//
// See https://cangjie-lang.cn/pages/LICENSE for license information.

// The Cangjie API is in Beta. For details on its capabilities and limitations, please refer to the README file.

foreign func test(a: CString): Unit

foreign func testfunc1(): CString

foreign func testfunc2(a: CString, b: CString): CString

foreign func testfunc3(a: CString, b: CString, c: CString, d: CString, e: CString): Int32
