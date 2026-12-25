package X;

import android.os.SystemClock;

/* renamed from: X.1Vuz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC232791Vuz implements Runnable {
    public static final RunnableC232791Vuz LL = new RunnableC232791Vuz();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DramaImagePrefetchTracker@447d.scheduleTimeoutLocked$runnable$1");
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            synchronized (C232781Vuy.LIZIZ) {
                if (C232781Vuy.LIZLLL) {
                    C232781Vuy.LIZIZ(jElapsedRealtime, "timeout");
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("DramaImagePrefetchTracker@447d.scheduleTimeoutLocked$runnable$1");
    }
}
