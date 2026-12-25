package X;

import android.os.SystemClock;

/* renamed from: X.0Pam, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC65640Pam implements Runnable {
    public final /* synthetic */ Boolean LL;

    public RunnableC65640Pam(Boolean bool) {
        this.LL = bool;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ExploreEnterTabResultReporter@28fe.install$2$1");
        try {
            if (this.LL.booleanValue()) {
                C42360Oak.LIZ.getClass();
                C42360Oak.LIZ(true);
            } else {
                C42360Oak.LIZ.getClass();
                if (C42360Oak.LJ && !C42360Oak.LJFF) {
                    long jElapsedRealtime = C42360Oak.LJII - SystemClock.elapsedRealtime();
                    if (jElapsedRealtime <= 0) {
                        C42360Oak.LIZIZ();
                    } else {
                        Runnable runnable = C42360Oak.LJI;
                        if (runnable != null) {
                            C42360Oak.LIZLLL.removeCallbacks(runnable);
                        }
                        0u8e r1 = 0u8e.LL;
                        00fM.LJJZZI(jElapsedRealtime, C42360Oak.LIZLLL, r1);
                        C42360Oak.LJI = r1;
                    }
                }
                if (C42360Oak.LJIIIZ) {
                    C42360Oak.LIZJ();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreEnterTabResultReporter@28fe.install$2$1");
        }
        02xm.LIZIZ("ExploreEnterTabResultReporter@28fe.install$2$1");
    }
}
