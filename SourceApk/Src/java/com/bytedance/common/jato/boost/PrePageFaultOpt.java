package com.bytedance.common.jato.boost;

import X.02xb;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class PrePageFaultOpt {
    static {
        02xb.LIZIZ();
    }

    public static void LIZ(int i, int i2) {
        prePageFaultInner(i, i2);
    }

    public static native boolean mlockCodeItem(int i);

    public static native void munlockInBackground();

    public static native boolean prePageFaultInner(int i, int i2);

    public static native boolean reclaimCodeItem(int i);
}
