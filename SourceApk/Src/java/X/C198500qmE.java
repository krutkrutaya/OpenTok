package X;

import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.ss.android.ugc.aweme.minis.page.monitor.MinisFpsMonitorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.minis.page.monitor.MinisFpsMonitorAssem$startAvgReporter$1$1$1", f = "MinisFpsMonitorAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qmE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198500qmE extends 03z8 implements Function2<033M, 03z4<? super C198510qmF>, Object> {
    public final /* synthetic */ MinisFpsMonitorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198500qmE(MinisFpsMonitorAssem minisFpsMonitorAssem, 03z4<? super C198500qmE> r3) {
        super(2, r3);
        this.LL = minisFpsMonitorAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C198500qmE(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String andResetPerformanceStatistics;
        02xm.LIZ("MinisFpsMonitorAssem@393b.startAvgReporter$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMiniGameRuntimeAPI iMiniGameRuntimeAPIA7 = this.LL.Ys().A7();
        if (iMiniGameRuntimeAPIA7 == null || (andResetPerformanceStatistics = iMiniGameRuntimeAPIA7.getAndResetPerformanceStatistics()) == null) {
            C198510qmF c198510qmF = new C198510qmF(0);
            02xm.LIZIZ("MinisFpsMonitorAssem@393b.startAvgReporter$1$1$1");
            return c198510qmF;
        }
        if (andResetPerformanceStatistics.length() == 0) {
            C198510qmF c198510qmF2 = new C198510qmF(0);
            02xm.LIZIZ("MinisFpsMonitorAssem@393b.startAvgReporter$1$1$1");
            return c198510qmF2;
        }
        JSONObject jSONObject = new JSONObject(andResetPerformanceStatistics);
        this.LL.getClass();
        Double dXs = MinisFpsMonitorAssem.Xs(jSONObject, "fps");
        if (dXs == null) {
            C198510qmF c198510qmF3 = new C198510qmF(0);
            02xm.LIZIZ("MinisFpsMonitorAssem@393b.startAvgReporter$1$1$1");
            return c198510qmF3;
        }
        double dDoubleValue = dXs.doubleValue();
        this.LL.getClass();
        Double dXs2 = MinisFpsMonitorAssem.Xs(jSONObject, "game_stutter");
        if (dXs2 == null) {
            C198510qmF c198510qmF4 = new C198510qmF(0);
            02xm.LIZIZ("MinisFpsMonitorAssem@393b.startAvgReporter$1$1$1");
            return c198510qmF4;
        }
        double dDoubleValue2 = dXs2.doubleValue();
        this.LL.getClass();
        Double dXs3 = MinisFpsMonitorAssem.Xs(jSONObject, "drawcall", "draw_call", "drawCall");
        this.LL.getClass();
        Double dXs4 = MinisFpsMonitorAssem.Xs(jSONObject, "vert", "vertex", "vertices");
        this.LL.getClass();
        Double dXs5 = MinisFpsMonitorAssem.Xs(jSONObject, "tri", "triangle", "triangles");
        this.LL.getClass();
        Double dXs6 = MinisFpsMonitorAssem.Xs(jSONObject, "jank");
        this.LL.getClass();
        C198510qmF c198510qmF5 = new C198510qmF(dDoubleValue, dDoubleValue2, dXs3, dXs4, dXs5, dXs6, MinisFpsMonitorAssem.Xs(jSONObject, "jank_duration", "jankDuration"), true);
        02xm.LIZIZ("MinisFpsMonitorAssem@393b.startAvgReporter$1$1$1");
        return c198510qmF5;
    }
}
