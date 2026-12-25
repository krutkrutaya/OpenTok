package com.bytedance.ies.safemode.SmartProtected.utils.logger;

import X.00fM;
import X.C0qTV;
import android.util.Log;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LLog {
    public static final LLog LIZ = new LLog();
    public static final C0qTV LIZIZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0qTV] */
    static {
        new AtomicBoolean(false);
        new AtomicBoolean(false);
        LIZIZ = new Object() { // from class: X.0qTV
        };
        System.getProperty("line.separator");
    }

    public static final void LIZ(Throwable th, String str, Object... objArr) {
        C0qTV c0qTV = LIZIZ;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        c0qTV.getClass();
        if (objArrCopyOf.length != 0) {
            Object[] objArrCopyOf2 = Arrays.copyOf(objArrCopyOf, objArrCopyOf.length);
            00fM.k4(str, Arrays.copyOf(objArrCopyOf2, objArrCopyOf2.length));
        }
        Log.getStackTraceString(th);
    }

    private final native void nativePrintCompleteLog(String str, String str2);
}
