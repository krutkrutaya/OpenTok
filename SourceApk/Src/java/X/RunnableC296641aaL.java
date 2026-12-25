package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.trace.BasePerfData;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.trace.BasePerfRecorder;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;

/* renamed from: X.1aaL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC296641aaL implements Runnable {
    public final /* synthetic */ BasePerfRecorder LL;

    public RunnableC296641aaL(BasePerfRecorder basePerfRecorder) {
        this.LL = basePerfRecorder;
    }

    public final void LIZ() {
        BasePerfRecorder basePerfRecorder = this.LL;
        if (basePerfRecorder.LIZ().increaseMemory <= 0.0d) {
            basePerfRecorder.LIZ().increaseMemory = basePerfRecorder.LIZJ() - basePerfRecorder.LIZ().baselineMemoryUsage;
            basePerfRecorder.LIZ().increaseCpuRate = basePerfRecorder.LIZIZ() - basePerfRecorder.LIZ().baselineCpuRate;
            BasePerfData basePerfDataLIZ = basePerfRecorder.LIZ();
            IHostPerformanceMonitor iHostPerformanceMonitor = basePerfRecorder.LIZJ;
            basePerfDataLIZ.increaseGpuUsage = (iHostPerformanceMonitor != null ? iHostPerformanceMonitor.wO2() : 0.0d) - basePerfRecorder.LIZ().baselineGpuUsage;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BasePerfRecorder@d347.pageOnResume$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BasePerfRecorder@d347.pageOnResume$1");
        }
        02xm.LIZIZ("BasePerfRecorder@d347.pageOnResume$1");
    }
}
