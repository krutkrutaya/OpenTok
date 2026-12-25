package X;

import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.explore.et.ExploreSessionTracker;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0Oak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42360Oak {
    public static final C42360Oak LIZ = new C42360Oak();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public static boolean LJ;
    public static boolean LJFF;
    public static 0u8e LJI;
    public static long LJII;
    public static 0u8d LJIIIIZZ;
    public static boolean LJIIIZ;

    public static void LIZ(boolean z) {
        if (LJ) {
            if (z || LJFF) {
                if (!LJFF) {
                    LIZIZ();
                } else {
                    if (LJIIIIZZ != null) {
                        return;
                    }
                    0u8d r3 = 0u8d.LL;
                    00fM.LJJZZI(100L, LIZLLL, r3);
                    LJIIIIZZ = r3;
                }
            }
        }
    }

    public static void LIZIZ() {
        if (LJ) {
            LJ = false;
            Runnable runnable = LJI;
            if (runnable != null) {
                LIZLLL.removeCallbacks(runnable);
            }
            LJI = null;
            LJII = 0L;
            Runnable runnable2 = LJIIIIZZ;
            if (runnable2 != null) {
                LIZLLL.removeCallbacks(runnable2);
            }
            LJIIIIZZ = null;
            0u8c.LIZ(0u8W.LIZ);
        }
    }

    public static void LIZJ() {
        boolean zLJI = 03C4.LJI();
        boolean z = !ExploreSessionTracker.INSTANCE.hasEnteredOrPreloadedInColdStart$explore_release();
        LJIIIZ = zLJI && z;
        if (zLJI || !z) {
            return;
        }
        LJIIIZ = false;
        LJ = true;
        LJFF = false;
        long jLongValue = ((Number) 0u8a.LIZ.getValue()).longValue();
        if (jLongValue < 0) {
            jLongValue = 0;
        }
        LJII = SystemClock.elapsedRealtime() + jLongValue;
        Runnable runnable = LJI;
        if (runnable != null) {
            LIZLLL.removeCallbacks(runnable);
        }
        0u8e r1 = 0u8e.LL;
        00fM.LJJZZI(jLongValue, LIZLLL, r1);
        LJI = r1;
        0u8c.LIZ(0u8Y.LIZ);
    }
}
