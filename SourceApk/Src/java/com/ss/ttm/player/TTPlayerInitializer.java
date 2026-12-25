package com.ss.ttm.player;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class TTPlayerInitializer {
    public static final synchronized void LIZ() {
        if (enableInitializer() == 0) {
            return;
        }
        try {
            _init();
        } catch (Throwable unused) {
        }
    }

    public static native void _init();

    public static int enableInitializer() {
        return d0.LIZJ(70, 0);
    }
}
