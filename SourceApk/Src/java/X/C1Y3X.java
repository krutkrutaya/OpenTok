package X;

import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.ScalableDowngradeSetting;
import java.util.Map;

/* renamed from: X.1Y3X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y3X implements Runnable {
    public final /* synthetic */ 0PFK LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ 0PFN LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ C233821Xjv LLJJJJJIL;

    public C1Y3X(0PFK r1, float f, 0PFN r3, float f2, float f3, float f4, float f5, C233821Xjv c233821Xjv) {
        this.LL = r1;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = f2;
        this.LLJJJ = f3;
        this.LLJJJIL = f4;
        this.LLJJJJ = f5;
        this.LLJJJJJIL = c233821Xjv;
    }

    public final void LIZ() {
        0TJZ r1;
        0PFK r2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pastAvgScoreResult = ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", and level = ");
        sbLIZ.append(this.LLJJIJIIJIL.name());
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        Map map = 0ANd.LIZ;
        0Rw9 r0 = this.LL.LJIILJJIL;
        Float fValueOf = (r0 == null || (r1 = r0.message()) == null) ? null : Float.valueOf(r1.LIZLLL(5));
        0PFK r5 = this.LL;
        0PFN r4 = this.LLJJIJIIJIL;
        float f = this.LLJJIJI;
        float f2 = this.LLJJIJIL;
        float f3 = this.LLJJJ;
        float f4 = this.LLJJJIL;
        float f5 = this.LLJJJJ;
        if (r4 != r5.LJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Change downgrade level: ");
            sbLIZ2.append(r5.LJ);
            sbLIZ2.append(" to ");
            sbLIZ2.append(r4);
            02y4.LIZIZ(sbLIZ2);
            ScalableDowngradeSetting.INSTANCE.setDisableLog(r4.ordinal() < 0PFN.LEVEL_HIGH.ordinal());
            r5.LIZJ.invoke(r5.LJ, r4);
            long jCurrentTimeMillis = System.currentTimeMillis();
            0PFN r7 = r5.LJ;
            long j = jCurrentTimeMillis - r5.LJIIJ;
            boolean z = r4.ordinal() < r7.ordinal();
            0H0z r72 = 0H0y.LIZ("livesdk_scalable_downgrade_change");
            r72.LJJI(r5.LIZIZ);
            r72.LJJIIZ(Integer.valueOf(r5.LJ.ordinal()), "from_level");
            r72.LJJIIZ(Integer.valueOf(r4.ordinal()), "to_level");
            r72.LJJIIZ(r5.LIZLLL.invoke(), "member_count");
            r72.LJJIIZ("component", "strategy_name");
            r72.LJJIIZ(z ? "downgrade" : "upgrade", "strategy_status");
            r72.LJJIIZ(r5.LIZ, "host_broadcast_scene");
            r72.LJJIIZ(Long.valueOf(j), "last_level_duration");
            r72.LJJIIJZLJL(Float.valueOf(f), "realtime_performance_score");
            r72.LJJIIJZLJL(Float.valueOf(f2), "realtime_fps_score");
            r72.LJJIIJZLJL(Float.valueOf(f5), "realtime_cpu_speed_score");
            r72.LJJIIJZLJL(Float.valueOf(f3), "realtime_thermal_score");
            r72.LJJIIJZLJL(Float.valueOf(f4), "realtime_drop3_score");
            r72.LJJIIJZLJL(Float.valueOf(fValueOf != null ? fValueOf.floatValue() : 0.0f), "msg_qps");
            r72.LIZ();
            r5.LJI(r5.LJ, jCurrentTimeMillis);
            r5.LJIIJ = System.currentTimeMillis();
            r5.LJ = r4;
        }
        0PFK.LJIILL = this.LLJJJJJIL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PerfProgressiveDowngradeTriggerByScore@89d5.perfMetricListener$1$onScoreResult$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PerfProgressiveDowngradeTriggerByScore@89d5.perfMetricListener$1$onScoreResult$1");
        }
        02xm.LIZIZ("PerfProgressiveDowngradeTriggerByScore@89d5.perfMetricListener$1$onScoreResult$1");
    }
}
