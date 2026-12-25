package com.bytedance.memrelief.utils;

import X.030D;
import X.030F;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MemorySysInfo {
    static {
        new MemorySysInfo();
        EnsureLoad.init();
    }

    public static final long[] LIZ() {
        Object objNativeRead;
        try {
            objNativeRead = nativeRead();
            030D.constructor-impl(objNativeRead);
        } catch (Throwable th) {
            objNativeRead = new 030F(th);
            030D.constructor-impl(objNativeRead);
        }
        if (030D.isFailure-impl(objNativeRead)) {
            objNativeRead = null;
        }
        long[] jArr = (long[]) objNativeRead;
        if (jArr != null) {
            if (jArr.length == 4) {
                return jArr;
            }
        }
        return null;
    }

    public static final native long[] nativeRead();
}
