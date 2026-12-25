package com.bytedance.crash.npth_repair;

import android.content.Context;
import android.os.Build;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class NpthRepair {
    public static boolean LIZ = false;
    public static boolean LIZIZ = false;
    public static int LIZJ = -1;

    public static synchronized int LIZ(Context context, boolean z) {
        if (LIZIZ) {
            return LIZJ;
        }
        LIZIZ = true;
        if (!LIZ) {
            try {
                Librarian.LJI(context, "npth_repair");
                LIZ = true;
            } catch (Throwable unused) {
            }
        }
        if (LIZ) {
            try {
                nSetDebuggable(z);
                LIZJ = nInit(Build.VERSION.SDK_INT, z);
            } catch (Throwable unused2) {
                LIZJ = -3;
            }
        } else {
            LIZJ = -5;
        }
        return LIZJ;
    }

    public static native boolean nGetDebuggable();

    public static native int nInit(int i, boolean z);

    public static native void nSetDebuggable(boolean z);
}
