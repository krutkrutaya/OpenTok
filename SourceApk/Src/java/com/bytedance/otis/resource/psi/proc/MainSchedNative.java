package com.bytedance.otis.resource.psi.proc;

import X.00fM;
import X.C300721UYc;
import android.os.Build;
import android.os.Looper;
import android.os.Process;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MainSchedNative {
    public static final boolean LIZ;
    public static volatile boolean LIZIZ;
    public static volatile int LIZJ;
    public static final C300721UYc LIZLLL = new ThreadLocal<long[]>() { // from class: X.1UYc
        @Override // java.lang.ThreadLocal
        public final long[] initialValue() {
            return new long[3];
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1UYc] */
    static {
        boolean z;
        try {
            Looper mainLooper = Looper.getMainLooper();
            if (mainLooper != null) {
                mainLooper.getThread();
                00fM.t3();
            }
            System.loadLibrary("resource_psi");
            z = true;
        } catch (Throwable unused) {
            z = false;
        }
        LIZ = z;
    }

    public static void LIZ(int i) {
        if (LIZ && !LIZIZ) {
            synchronized (MainSchedNative.class) {
                if (LIZIZ) {
                    return;
                }
                try {
                    initGcHooksNative(i, Build.VERSION.SDK_INT);
                    LIZJ = getGcHookCapabilitiesNative();
                } catch (Throwable unused) {
                    LIZJ = 0;
                }
                LIZIZ = true;
            }
        }
    }

    public static boolean LIZIZ(long j, long j2, long[] jArr) {
        if (!LIZ || jArr.length < 3 || j2 <= j) {
            return false;
        }
        LIZ(Process.myPid());
        try {
            return queryGcUnionNative(j, j2, jArr);
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean LIZJ(int i, long[] jArr) {
        if (LIZ && jArr.length >= 7) {
            try {
                return readMainSchedNative(i, jArr);
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    public static boolean LIZLLL(int i, long[] jArr) {
        if (LIZ && jArr.length >= 3) {
            try {
                return readSchedstatJniNative(i, jArr);
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    public static native int getGcHookCapabilitiesNative();

    public static native boolean initGcHooksNative(int i, int i2);

    public static native boolean isMainGcStalledNative();

    public static native boolean queryGcUnionNative(long j, long j2, long[] jArr);

    public static native boolean readMainSchedNative(int i, long[] jArr);

    public static native boolean readSchedstatJniNative(int i, long[] jArr);
}
