package X;

import com.bytedance.android.livesdk.comp.impl.performance.PerformanceService;

/* renamed from: X.0YVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC68140YVa implements Runnable {
    public final /* synthetic */ PerformanceService LL;

    public RunnableC68140YVa(PerformanceService performanceService) {
        this.LL = performanceService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PerformanceService@bae.startWatchRoomYield$1");
        try {
            this.LL.LIZLLL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PerformanceService@bae.startWatchRoomYield$1");
        }
        02xm.LIZIZ("PerformanceService@bae.startWatchRoomYield$1");
    }
}
