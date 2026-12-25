package com.lynx.tasm.core;

import X.00fM;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.1EA7;
import X.1EA8;
import X.1EA9;
import X.C0DdA;
import X.C0DhC;
import android.hardware.display.DisplayManager;
import android.view.Choreographer;
import android.view.WindowManager;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.utils.CallStackUtil;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class VSyncMonitor {
    public static WeakReference<WindowManager> LIZ = null;
    public static DisplayManager LIZIZ = null;
    public static Choreographer LIZJ = null;
    public static boolean LIZLLL = false;
    public static C0DhC LJ = null;
    public static long LJFF = -1;

    public static void LIZ(long j, long j2) {
        if (!LIZLLL) {
            try {
                LJFF = 16666666L;
                if (LIZ.get() != null) {
                    LJFF = (long) (1.0E9d / 03Ir.LLILII(r3, new 03Iq("dzBzEg4jUdKSQVYySFyHaY1utf5s8pA34dky7clwXEbOD0LO4wFNNhe5SnLpOkikqXM=", (String[]) null)).getRefreshRate());
                }
            } catch (RuntimeException e) {
                LynxLog.e("VSyncMonitor", "getRefreshRate failed: " + e.getMessage());
            }
        }
        nativeOnVSync(j, j2, j2 + LJFF);
    }

    public static void LIZIZ() {
        try {
            LJFF = (long) (1.0E9f / LIZIZ.getDisplay(0).getRefreshRate());
        } catch (RuntimeException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onDisplayChanged failed: ");
            sbLIZ.append(CallStackUtil.LIZ(e));
            LynxLog.e("VSyncMonitor", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static native void nativeOnVSync(long j, long j2, long j3);

    public static void request(long j) {
        00fM.p2().postFrameCallback(new 1EA9(j));
    }

    public static void requestOnUIThread(long j) {
        Choreographer choreographer = LIZJ;
        if (choreographer == null) {
            C0DdA.LJI(new 1EA7(j));
        } else {
            choreographer.postFrameCallback(new 1EA8(j));
        }
    }
}
