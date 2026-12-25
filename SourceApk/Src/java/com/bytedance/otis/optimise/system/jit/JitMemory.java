package com.bytedance.otis.optimise.system.jit;

import X.04cC;
import X.1X41;
import com.bytedance.shadowhook.ShadowHook;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class JitMemory {
    public static int sInit;

    static {
        try {
            if (1X41.LIZ() && ShadowHook.init(new 04cC().LIZ()) == 0) {
                sInit = 1;
            }
        } catch (Throwable unused) {
            sInit = -1;
        }
    }

    public static void blockTrimMaps(int i) {
        if (isVersionCompat() && sInit > 0 && i > 0) {
            sInit = 2;
            nativeBlockTrimMaps(i);
        }
    }

    public static void disableBlockTrimMaps() {
        if (isVersionCompat() && sInit == 2) {
            nativeUnBlockTrimMaps();
            sInit = 1;
        }
    }

    public static boolean isVersionCompat() {
        return true;
    }

    public static native void nativeBlockTrimMaps(int i);

    public static native void nativeUnBlockTrimMaps();
}
