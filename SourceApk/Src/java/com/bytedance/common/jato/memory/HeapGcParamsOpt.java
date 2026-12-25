package com.bytedance.common.jato.memory;

import X.02xb;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class HeapGcParamsOpt {
    public static void LIZ(double d, long j, long j2) {
        if (02xb.LIZIZ()) {
            nativeAdjustHeapGcParameters(j, j2, d);
        }
    }

    public static native int nativeAdjustHeapGcParameters(long j, long j2, double d);
}
