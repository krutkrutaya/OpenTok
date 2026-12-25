package X;

import android.os.Handler;
import com.bytedance.android.livesdk.performance.PerformanceManagerImpl;

/* renamed from: X.0YtO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC81460YtO implements Runnable {
    public final /* synthetic */ PerformanceManagerImpl LL;

    public RunnableC81460YtO(PerformanceManagerImpl performanceManagerImpl) {
        this.LL = performanceManagerImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PerformanceManagerImpl@9c39.getDualDeviceTimerMonitorRunnable$1");
        try {
            this.LL.SN1("dual_device_source");
            Handler handlerLJJIII = this.LL.LJJIII();
            this.LL.getClass();
            00fM.LJJZZI(PerformanceManagerImpl.LJIJJ(1), handlerLJJIII, this);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PerformanceManagerImpl@9c39.getDualDeviceTimerMonitorRunnable$1");
        }
        02xm.LIZIZ("PerformanceManagerImpl@9c39.getDualDeviceTimerMonitorRunnable$1");
    }
}
