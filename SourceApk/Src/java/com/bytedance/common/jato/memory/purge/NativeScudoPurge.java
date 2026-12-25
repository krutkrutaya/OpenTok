package com.bytedance.common.jato.memory.purge;

import X.02xb;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class NativeScudoPurge {
    public static void LIZ() {
        if (02xb.LIZIZ()) {
            try {
                nativePurgeAll();
            } catch (Throwable unused) {
            }
        }
    }

    public static native int nativePurgeAll();
}
