package com.benchmark.port.nativePort;

import X.C474501u9;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class BSModuleInvoker {
    static {
        C474501u9.LIZ();
        if (C474501u9.LIZIZ) {
            return;
        }
        C474501u9.LIZ();
    }

    public static void LIZ(long j) {
        if (C474501u9.LIZIZ) {
            nativeSetJsWorker(j);
        }
    }

    public static native void nativeSetJsWorker(long j);
}
