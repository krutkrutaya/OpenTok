package X;

import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayDeque;

/* renamed from: X.1Bh5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C276251Bh5 {
    public static long LIZJ;
    public static int LJ;
    public static final C276251Bh5 LIZ = new C276251Bh5();
    public static volatile long LIZIZ = 500;
    public static final ArrayDeque<Long> LIZLLL = new ArrayDeque<>(50);
    public static final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper());
    public static final RunnableC276241Bh4 LJI = RunnableC276241Bh4.LL;

    public static void LIZJ(Long l) {
        long jLJII = (l == null || l.longValue() <= 0) ? 500L : 03K8.LJII(l.longValue(), 100L, 5000L);
        if (jLJII == LIZIZ) {
            return;
        }
        LIZIZ = jLJII;
    }

    public final synchronized void LIZ() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = LIZJ;
        if (j != 0) {
            long j2 = jElapsedRealtime - j;
            if (j2 > 0) {
                ArrayDeque<Long> arrayDeque = LIZLLL;
                if (arrayDeque.size() == 50) {
                    arrayDeque.removeFirst();
                }
                arrayDeque.addLast(Long.valueOf(j2));
            }
        }
        LIZJ = jElapsedRealtime;
        BPEAHandler bPEAHandler = LJFF;
        RunnableC276241Bh4 runnableC276241Bh4 = LJI;
        bPEAHandler.removeCallbacks(runnableC276241Bh4);
        00fM.LJJZZI(LIZIZ, bPEAHandler, runnableC276241Bh4);
    }

    public final synchronized void LIZIZ() {
        LIZJ = 0L;
        LIZLLL.clear();
        LJ = 0;
        LJFF.removeCallbacks(LJI);
    }
}
