package com.lynx.tasm.utils;

import X.00fM;
import X.03Iq;
import X.03Ir;
import android.content.Context;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import com.lynx.tasm.LynxEnv;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class DisplayMetricsHolder {
    public static DisplayMetrics LIZ = null;
    public static DisplayMetrics LIZIZ = null;
    public static int LIZJ = -1;
    public static float LIZLLL = -1.0f;
    public static boolean LJ;
    public static boolean LJFF;

    public static DisplayMetrics LIZ(Context context) {
        DisplayMetrics displayMetrics;
        DisplayMetrics displayMetrics2 = new DisplayMetrics();
        synchronized (DisplayMetricsHolder.class) {
            if (LIZ == null) {
                displayMetrics = null;
            } else {
                displayMetrics = new DisplayMetrics();
                displayMetrics.setTo(LIZ);
            }
        }
        if (displayMetrics != null) {
            displayMetrics2.setTo(displayMetrics);
        }
        WindowManager windowManager = (WindowManager) 00fM.B2(context, "window");
        if (windowManager == null) {
            throw new AssertionError("WindowManager is null!");
        }
        Display displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEg4jUdKSQVYySFyRcmgk4YS6KqLGzpftc2yfzVC0WczVw27blxePB4q6wTRw3T3nnrSaVpfaQc7yQRgieEACGNQbdepUyNJGR8od1sSLjKcy0s6L+jtNnGTBaHLRf4trtI9hyg7ZNOW9+ORuha7J8XNTTssZiJgtzKc=", (String[]) null));
        if (displayLLILII != null) {
            displayLLILII.getRealMetrics(displayMetrics2);
        }
        return displayMetrics2;
    }

    public static DisplayMetrics LIZIZ() {
        synchronized (DisplayMetricsHolder.class) {
            if (LIZIZ == null) {
                return null;
            }
            DisplayMetrics displayMetrics = new DisplayMetrics();
            displayMetrics.setTo(LIZIZ);
            return displayMetrics;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0070 A[PHI: r2
  0x0070: PHI (r2v2 boolean) = (r2v1 boolean), (r2v1 boolean), (r2v1 boolean), (r2v1 boolean), (r2v4 boolean), (r2v1 boolean) binds: [B:15:0x0044, B:17:0x0052, B:19:0x005a, B:21:0x005e, B:31:0x0091, B:26:0x006e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(android.content.Context r5, java.lang.Float r6) {
        /*
            if (r5 != 0) goto L12
            java.lang.String r1 = "Lynx"
            java.lang.String r0 = "updateOrInitDisplayMetrics context parameter is null, fallback to updateOrInitDisplayMetrics by ApplicationContext"
            com.lynx.base.log.LynxLog.w(r1, r0)
            com.lynx.tasm.LynxEnv r0 = com.lynx.tasm.LynxEnv.inst()
            android.content.Context r5 = r0.getAppContext()
        L12:
            android.content.res.Resources r0 = r5.getResources()
            android.util.DisplayMetrics r2 = r0.getDisplayMetrics()
            if (r6 == 0) goto L22
            float r0 = r6.floatValue()
            r2.density = r0
        L22:
            java.lang.Class<com.lynx.tasm.utils.DisplayMetricsHolder> r1 = com.lynx.tasm.utils.DisplayMetricsHolder.class
            monitor-enter(r1)
            android.util.DisplayMetrics r0 = com.lynx.tasm.utils.DisplayMetricsHolder.LIZ     // Catch: java.lang.Throwable -> L94
            if (r0 != 0) goto L30
            android.util.DisplayMetrics r0 = new android.util.DisplayMetrics     // Catch: java.lang.Throwable -> L94
            r0.<init>()     // Catch: java.lang.Throwable -> L94
            com.lynx.tasm.utils.DisplayMetricsHolder.LIZ = r0     // Catch: java.lang.Throwable -> L94
        L30:
            android.util.DisplayMetrics r0 = com.lynx.tasm.utils.DisplayMetricsHolder.LIZ     // Catch: java.lang.Throwable -> L94
            r0.setTo(r2)     // Catch: java.lang.Throwable -> L94
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L94
            android.content.res.Resources r0 = r5.getResources()
            android.util.DisplayMetrics r4 = r0.getDisplayMetrics()
            android.util.DisplayMetrics r0 = LIZIZ()
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L70
            int r1 = com.lynx.tasm.utils.DisplayMetricsHolder.LIZJ
            android.content.res.Resources r0 = r5.getResources()
            android.content.res.Configuration r0 = r0.getConfiguration()
            int r0 = r0.orientation
            if (r1 != r0) goto L70
            float r1 = com.lynx.tasm.utils.DisplayMetricsHolder.LIZLLL
            float r0 = r4.scaledDensity
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 != 0) goto L70
            boolean r0 = com.lynx.tasm.utils.DisplayMetricsHolder.LJ
            if (r0 == 0) goto L70
            android.util.DisplayMetrics r0 = com.lynx.tasm.utils.DisplayMetricsHolder.LIZIZ
            if (r0 == 0) goto L8e
            if (r6 == 0) goto L8e
            float r1 = r0.density
            float r0 = r6.floatValue()
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 == 0) goto L8e
        L70:
            LIZLLL(r5, r6)
            com.lynx.tasm.utils.DisplayMetricsHolder.LJFF = r3
        L75:
            android.content.res.Resources r0 = r5.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            float r0 = r0.scaledDensity
            com.lynx.tasm.utils.DisplayMetricsHolder.LIZLLL = r0
            android.content.res.Resources r0 = r5.getResources()
            android.content.res.Configuration r0 = r0.getConfiguration()
            int r0 = r0.orientation
            com.lynx.tasm.utils.DisplayMetricsHolder.LIZJ = r0
            return r2
        L8e:
            r2 = 0
            boolean r0 = com.lynx.tasm.utils.DisplayMetricsHolder.LJFF
            if (r0 == 0) goto L75
            goto L70
        L94:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L94
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.utils.DisplayMetricsHolder.LIZJ(android.content.Context, java.lang.Float):boolean");
    }

    public static void LIZLLL(Context context, Float f) {
        DisplayMetrics displayMetricsLIZ = LIZ(context);
        if (f != null) {
            displayMetricsLIZ.density = f.floatValue();
        }
        boolean zIsNativeLibraryLoaded = LynxEnv.inst().isNativeLibraryLoaded();
        synchronized (DisplayMetricsHolder.class) {
            LIZIZ = displayMetricsLIZ;
            if (zIsNativeLibraryLoaded) {
                LJ = true;
                nativeUpdateDevice(displayMetricsLIZ.widthPixels, displayMetricsLIZ.heightPixels, displayMetricsLIZ.density);
            }
        }
    }

    public static native void nativeUpdateDevice(int i, int i2, float f);
}
