package com.ss.android.ugc.effectmanager.common.utils;

import X.00fM;
import X.02y4;
import android.os.Looper;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Preconditions {
    public static <T> T checkNotNull(T t) {
        if (t != null) {
            return t;
        }
        throw null;
    }

    public static <T> T checkNotNull(T t, Object obj) {
        if (t != null) {
            return t;
        }
        throw new NullPointerException(String.valueOf(obj));
    }

    public static void checkState(boolean z) {
        if (!z) {
            throw new IllegalStateException();
        }
    }

    public static void checkUiThread() {
        Thread threadT3 = 00fM.t3();
        if (Looper.getMainLooper().getThread() == threadT3) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Method cannot be called off the main application thread (on: ");
        sbLIZ.append(threadT3.getName());
        sbLIZ.append(")");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }
}
