package com.lynx.react.bridge;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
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
    PiperData,
    LynxObject,
    ByteBuffer,
    TemplateData;

    public static ReadableType valueOf(String str) {
        return (ReadableType) 07Xq.LIZ(ReadableType.class, str);
    }
}
