package X;

import com.bytedance.android.livesdk.performance.PerformanceManagerImpl;

/* renamed from: X.0YtM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC81440YtM implements Runnable {
    public final /* synthetic */ PerformanceManagerImpl LL;

    public RunnableC81440YtM(PerformanceManagerImpl performanceManagerImpl) {
        this.LL = performanceManagerImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PerformanceManagerImpl@9c39.startTimerMonitorInWorkThread$1");
        try {
            this.LL.LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PerformanceManagerImpl@9c39.startTimerMonitorInWorkThread$1");
        }
        02xm.LIZIZ("PerformanceManagerImpl@9c39.startTimerMonitorInWorkThread$1");
    }
}
