package X;

import com.bytedance.android.livesdk.performance.PerformanceManagerImpl;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xlp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RunnableC234281Xlp implements Runnable {
    public final /* synthetic */ 0Rw9 LL;
    public final /* synthetic */ PerformanceManagerImpl LLJJIJI;

    public RunnableC234281Xlp(0Rw9 r1, PerformanceManagerImpl performanceManagerImpl) {
        this.LL = r1;
        this.LLJJIJI = performanceManagerImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PerformanceManagerImpl@9c39.setPerfMetricCollector$1");
        try {
            0Rw9 r0 = this.LL;
            if (r0 == null || r0.isDestroyed()) {
                this.LLJJIJI.LLLLLZL = null;
            } else {
                this.LLJJIJI.LLLLLZL = this.LL;
                0Rw9 r2 = this.LL;
                final PerformanceManagerImpl performanceManagerImpl = this.LLJJIJI;
                r2.LJI(new 0It2() { // from class: X.1Xlq
                    public final void LJIIL(0Rw9 r3) {
                        if (Intrinsics.LJI(performanceManagerImpl.LLLLLZL, r3)) {
                            performanceManagerImpl.LLLLLZL = null;
                        }
                    }
                });
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PerformanceManagerImpl@9c39.setPerfMetricCollector$1");
        }
        02xm.LIZIZ("PerformanceManagerImpl@9c39.setPerfMetricCollector$1");
    }
}
