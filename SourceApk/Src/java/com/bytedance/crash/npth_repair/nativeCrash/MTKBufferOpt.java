package com.bytedance.crash.npth_repair.nativeCrash;

import com.bytedance.crash.npth_repair.NpthRepair;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class MTKBufferOpt {
    public static boolean LIZ;
    public static int LIZIZ;

    public static synchronized int LIZ(int i) {
        if (NpthRepair.LIZJ != 0) {
            return -1;
        }
        if (LIZ) {
            return -2;
        }
        LIZ = true;
        try {
            LIZIZ = nOptMTKBuffer(i);
        } catch (Throwable unused) {
            LIZIZ = -4;
        }
        return LIZIZ;
    }

    public static native int nOptMTKBuffer(int i);
}
