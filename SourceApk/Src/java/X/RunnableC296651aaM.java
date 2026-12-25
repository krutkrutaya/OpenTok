package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.trace.BasePerfData;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.trace.BasePerfRecorder;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import org.json.JSONObject;

/* renamed from: X.1aaM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC296651aaM implements Runnable {
    public final /* synthetic */ BasePerfRecorder LL;

    public RunnableC296651aaM(BasePerfRecorder basePerfRecorder) {
        this.LL = basePerfRecorder;
    }

    public final void LIZ() {
        BasePerfRecorder basePerfRecorder = this.LL;
        basePerfRecorder.LIZ().quitCpuRate = basePerfRecorder.LIZIZ();
        basePerfRecorder.LIZ().quitMemoryUsage = basePerfRecorder.LIZJ();
        BasePerfData basePerfDataLIZ = basePerfRecorder.LIZ();
        IHostPerformanceMonitor iHostPerformanceMonitor = basePerfRecorder.LIZJ;
        basePerfDataLIZ.quitGpuUsage = iHostPerformanceMonitor != null ? iHostPerformanceMonitor.wO2() : 0.0d;
        basePerfRecorder.LIZ().averageMemoryUsageIncrease = basePerfRecorder.LIZ().averageMemoryUsage - basePerfRecorder.LIZ().baselineMemoryUsage;
        basePerfRecorder.LIZ().averageCpuRateIncrease = basePerfRecorder.LIZ().averageCpuRate - basePerfRecorder.LIZ().baselineCpuRate;
        basePerfRecorder.LIZ().averageGpuUsageIncrease = basePerfRecorder.LIZ().averageGpuUsage - basePerfRecorder.LIZ().baselineGpuUsage;
        String strLIZLLL = 07V2.LIZLLL(this.LL.LIZ());
        if (strLIZLLL != null) {
            BasePerfRecorder basePerfRecorder2 = this.LL;
            0H0z r2 = 0H0y.LIZ("livesdk_game_partnership_mix_page_base_perf");
            r2.LJJIIZ(basePerfRecorder2.LIZ, "mix_page_tag");
            r2.LJJIJIIJI(new JSONObject(strLIZLLL));
            r2.LIZ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BasePerfRecorder@d347.report$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BasePerfRecorder@d347.report$1$1");
        }
        02xm.LIZIZ("BasePerfRecorder@d347.report$1$1");
    }
}
