package com.bytedance.otis.optimise.system.so;

import X.1X41;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class SoPreloader {
    public static final boolean initializedDone = 1X41.LIZ();

    public static boolean loadSoByDlOpen(String str) {
        if (!initializedDone || str == null || str.isEmpty()) {
            return false;
        }
        return nativeLoadSoByDlOpen(str);
    }

    public static native boolean nativeLoadSoByDlOpen(String str);
}
