package com.bytedance.applog.log;

/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public class NativeLogWrapper {
    public static void LIZ() {
        try {
            nativeSetLogEnable(true);
        } catch (Throwable unused) {
        }
    }

    public static native void nativeSetLogEnable(boolean z);
}
