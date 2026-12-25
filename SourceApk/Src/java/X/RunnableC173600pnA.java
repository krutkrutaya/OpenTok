package X;

import com.bytedance.android.livesdk.performance.PerformanceManagerImpl;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pnA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC173600pnA implements Runnable {
    public final /* synthetic */ PerformanceManagerImpl LL;

    public RunnableC173600pnA(PerformanceManagerImpl performanceManagerImpl) {
        this.LL = performanceManagerImpl;
    }

    public final void LIZ() throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        HashMap cpuRate = 04jJ.LIZJ(IHostPerformanceMonitor.class).getCpuRate();
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        JSONObject jSONObject = new JSONObject();
        int iLJ = 0SiW.LJ(050n.LJII());
        0IY2.LIZ.getClass();
        Double d = (Double) 0IY2.LIZ("livesdk_anchor_heartbeat_preview").get("cpu_speed");
        float fDoubleValue = d != null ? (float) d.doubleValue() : 0.0f;
        float f = -999.0f;
        if (fDoubleValue <= 0.0f) {
            fDoubleValue = -999.0f;
        }
        float f2 = (iLJ == -999 || fDoubleValue <= 0.0f) ? -999.0f : fDoubleValue / iLJ;
        jSONObject.put("cpu_rate", cpuRate.get("cpu_rate"));
        jSONObject.put("cpu_speed", cpuRate.get("cpu_speed"));
        jSONObject.put("cost", jCurrentTimeMillis2);
        jSONObject.put("cpu_cores", iLJ);
        jSONObject.put("single_core_cpu_speed", Float.valueOf(f2));
        jSONObject.put("cpu_temperature", Float.valueOf(0SiW.LIZIZ(050n.LJII())));
        0IVQ r6 = 0IVP.LIZ;
        jSONObject.put("thermal_value", Float.valueOf(r6.LJFF));
        this.LL.LLLILZ = 00fM.I3(jSONObject);
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        HashMap memory = 04jJ.LIZJ(IHostPerformanceMonitor.class).getMemory();
        long jCurrentTimeMillis4 = System.currentTimeMillis() - jCurrentTimeMillis3;
        PerformanceManagerImpl performanceManagerImpl = this.LL;
        performanceManagerImpl.LLLILZJ = performanceManagerImpl.LJJ(jCurrentTimeMillis4, memory);
        float fLJ = (r6.LJ() <= 0 || r6.LJI() <= 0) ? -999.0f : r6.LJ() / r6.LJI();
        String str = (String) ((HashMap) 0IY2.LIZJ("livesdk_anchor_heartbeat_preview")).get("gpu_usage_s");
        if (str != null) {
            float f3 = CastFloatProtector.parseFloat(str);
            if (f3 >= 0.0f) {
                f = f3;
            }
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("Gpu_usage_android", Float.valueOf(f));
        jSONObject2.put("battery_value", Float.valueOf(fLJ));
        00fM.LJJZZI(15000L, this.LL.LJJIII(), this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PerformanceManagerImpl@9c39.getGameTimerMonitorRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PerformanceManagerImpl@9c39.getGameTimerMonitorRunnable$1");
        }
        02xm.LIZIZ("PerformanceManagerImpl@9c39.getGameTimerMonitorRunnable$1");
    }
}
