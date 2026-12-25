package X;

import com.bytedance.android.livesdk.performance.PerformanceManagerImpl;

/* renamed from: X.0YtN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC81450YtN implements Runnable {
    public final /* synthetic */ PerformanceManagerImpl LL;

    public RunnableC81450YtN(PerformanceManagerImpl performanceManagerImpl) {
        this.LL = performanceManagerImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PerformanceManagerImpl@9c39.monitorPerformance$1");
        try {
            this.LL.LLJJJJLIIL = true;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PerformanceManagerImpl@9c39.monitorPerformance$1");
        }
        02xm.LIZIZ("PerformanceManagerImpl@9c39.monitorPerformance$1");
    }
}
