package com.bytedance.vmsdk.jsbridge.utils;

/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public class NativeHostObjectTest implements NativeHostObject {
    public final long getPtr(long j) {
        return nativeGetHostObject(j);
    }

    public native long nativeGetHostObject(long j);
}
