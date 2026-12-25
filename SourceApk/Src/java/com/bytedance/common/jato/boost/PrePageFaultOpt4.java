package com.bytedance.common.jato.boost;

import X.02xb;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class PrePageFaultOpt4 {
    static {
        02xb.LIZIZ();
    }

    public static native boolean mlockCodeOdex(int i, int i2);

    public static native void munlockCodeOdex();

    public static native void munlockInBackground();

    public static void prePageFault(int i, int i2) {
        prePageFaultInner(i, i2);
    }

    public static native boolean prePageFaultInner(int i, int i2);

    public static native boolean reclaimCodeOdex(int i);
}
