package com.bytedance.memrelief.utils;

import X.030D;
import X.030F;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class NativeMemoryPurge {
    public static final NativeMemoryPurge INSTANCE = new NativeMemoryPurge();

    static {
        EnsureLoad.init();
    }

    public static final native boolean nativePurge(boolean z);

    public static final boolean purge(boolean z) {
        Boolean boolValueOf;
        int i = Build.VERSION.SDK_INT;
        boolean z2 = false;
        if (i < 28) {
            return false;
        }
        try {
            EnsureLoad.LIZ.getClass();
            if (EnsureLoad.LIZIZ) {
                if (nativePurge(z && i >= 34)) {
                    z2 = true;
                }
            }
            boolValueOf = Boolean.valueOf(z2);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
