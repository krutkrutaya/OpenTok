package X;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0r1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC207370r1h implements Runnable {
    public final void LIZ() {
        03IO.LJJJ.set(false);
        AtomicBoolean atomicBoolean = 03IO.LJJIZ;
        if (atomicBoolean.get()) {
            03IO.LJJIJ(false);
            if (atomicBoolean.get()) {
                03IO.LJJJIL.set(SystemClock.uptimeMillis());
                03IO.LJJIIJZLJL();
                if (atomicBoolean.get()) {
                    03IO.LJJII(this);
                } else {
                    03IO.LJJIJ(true);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ResourcePsiMonitorTask@9b22.startCoreScenePeriodicMonitor$periodRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ResourcePsiMonitorTask@9b22.startCoreScenePeriodicMonitor$periodRunnable$1");
        }
        02xm.LIZIZ("ResourcePsiMonitorTask@9b22.startCoreScenePeriodicMonitor$periodRunnable$1");
    }
}
