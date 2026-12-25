package com.bytedance.common.jato.gfx;

import X.02xb;
import X.02xh;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class BufferBarrier {
    public static volatile boolean LIZ;

    public static synchronized void LIZ() {
        if (02xb.LIZIZ()) {
            if (LIZ) {
                return;
            }
            if (new 02xh("/data/local/tmp/barrier_disable").exists()) {
                return;
            }
            LIZ = nativeInit();
            if (new 02xh("/data/local/tmp/barrier_logs").exists()) {
                nativeHookLogs();
            }
        }
    }

    public static synchronized void LIZIZ() {
        if (LIZ) {
            nativeBegin();
        }
    }

    public static synchronized void LIZJ() {
        if (LIZ) {
            nativeEnd();
        }
    }

    public static native void nativeBegin();

    public static native void nativeEnd();

    public static native void nativeHookLogs();

    public static native boolean nativeInit();
}
