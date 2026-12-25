package com.bytedance.vmsdk.jsbridge.utils;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public enum ReadableType {
    Null,
    Boolean,
    Int,
    Number,
    String,
    Map,
    Array,
    Long,
    ByteArray,
    NativeHostObject;

    public static ReadableType valueOf(String str) {
        return (ReadableType) 07Xq.LIZ(ReadableType.class, str);
    }
}
