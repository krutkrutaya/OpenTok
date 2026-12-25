package X;

import com.ss.android.ugc.aweme.port.internal.IFluencyService;
import com.ss.android.ugc.aweme.services.performance.ICreativePerformanceMonitorService;
import com.ss.android.ugc.aweme.services.performance.LagDataCallback;
import com.ss.android.ugc.aweme.setting.performance.ToolsBaseInfoConfig;
import com.ss.android.ugc.aweme.utils.aj;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import wij.b5;

/* renamed from: X.1Tzh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291671Tzh implements IFluencyService {
    public final void endReport(String str) {
        aj.LJ(str);
    }

    public final void getCurrentFluencyInfo(long j, final Function1<? super JSONObject, Unit> function1, final Function1<? super JSONObject, Unit> function12) {
        aj ajVar = aj.LIZ;
        int iLIZIZ = b5.LIZIZ();
        ajVar.getClass();
        aj.LIZ().startBlockMonitor("tool_global", iLIZIZ, j, new LagDataCallback() { // from class: X.1Tzi
            @Override // com.ss.android.ugc.aweme.services.performance.LagDataCallback
            public final void onDataAvailable(JSONObject jSONObject) {
                function1.invoke(jSONObject);
            }
        });
        ICreativePerformanceMonitorService.DefaultImpls.startFpsMonitor$default(aj.LIZ(), "tool_global", j, new LagDataCallback() { // from class: X.1Tzj
            @Override // com.ss.android.ugc.aweme.services.performance.LagDataCallback
            public final void onDataAvailable(JSONObject jSONObject) {
                function12.invoke(jSONObject);
            }
        }, (Function0) null, 8, (Object) null);
    }

    public final void getSceneFluencyInfo(String str, long j, final Function1<? super JSONObject, Unit> function1, final Function1<? super JSONObject, Unit> function12) {
        aj.LIZ().startBlockMonitor(str, b5.LIZIZ(), j, new LagDataCallback() { // from class: X.1Tzk
            @Override // com.ss.android.ugc.aweme.services.performance.LagDataCallback
            public final void onDataAvailable(JSONObject jSONObject) {
                function1.invoke(jSONObject);
            }
        });
        ICreativePerformanceMonitorService.DefaultImpls.startFpsMonitor$default(aj.LIZ(), str, j, new LagDataCallback() { // from class: X.1Tzl
            @Override // com.ss.android.ugc.aweme.services.performance.LagDataCallback
            public final void onDataAvailable(JSONObject jSONObject) {
                function12.invoke(jSONObject);
            }
        }, (Function0) null, 8, (Object) null);
    }

    public final void sceneReport(String str) {
        C291621Tzc.LJIIIIZZ(C284661Tme.LIZIZ, str, ((ToolsBaseInfoConfig) C291731Tzn.LIZJ.getValue()).sceneCollectDuration, null, null, 12);
    }
}
