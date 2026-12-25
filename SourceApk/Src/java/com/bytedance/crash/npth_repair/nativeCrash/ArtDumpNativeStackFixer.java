package com.bytedance.crash.npth_repair.nativeCrash;

import com.bytedance.crash.npth_repair.NpthRepair;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ArtDumpNativeStackFixer {
    public static boolean LIZ;
    public static int LIZIZ;

    public static synchronized int LIZ() {
        if (NpthRepair.LIZJ != 0) {
            return -1;
        }
        if (LIZ) {
            return -2;
        }
        LIZ = true;
        try {
            LIZIZ = nStartFixDumpNativeStack();
        } catch (Throwable unused) {
            LIZIZ = -4;
        }
        return LIZIZ;
    }

    public static native int nStartFixDumpNativeStack();

    public static native void nStopFixDumpNativeStack();
}
