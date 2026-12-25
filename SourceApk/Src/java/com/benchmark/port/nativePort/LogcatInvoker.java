package com.benchmark.port.nativePort;

import X.C474501u9;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class LogcatInvoker {
    static {
        C474501u9.LIZ();
        if (C474501u9.LIZIZ) {
            return;
        }
        C474501u9.LIZ();
    }

    public static void LIZ(byte b) {
        if (C474501u9.LIZIZ) {
            nativeSetLogLevel(b);
        }
    }

    public static native void nativeSetLogLevel(byte b);
}
