package X;

import android.hardware.SensorManager;
import com.bytedance.android.livesdk.performance.PerformanceManagerImpl;
import com.bytedance.bpea.basics.CertProviderManagerKt;

/* renamed from: X.0qjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC196700qjK implements Runnable {
    public final /* synthetic */ PerformanceManagerImpl LL;

    public RunnableC196700qjK(PerformanceManagerImpl performanceManagerImpl) {
        this.LL = performanceManagerImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PerformanceManagerImpl@9c39.stopTimerMonitor$3");
        try {
            PerformanceManagerImpl performanceManagerImpl = this.LL;
            performanceManagerImpl.getClass();
            try {
                0B0h.LJFF((SensorManager) 00fM.B2(050n.LJII(), "sensor"), performanceManagerImpl, CertProviderManagerKt.findCert("bpea-monitor_environment_brightness", 1476415491));
            } catch (0Pun unused) {
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PerformanceManagerImpl@9c39.stopTimerMonitor$3");
        }
        02xm.LIZIZ("PerformanceManagerImpl@9c39.stopTimerMonitor$3");
    }
}
