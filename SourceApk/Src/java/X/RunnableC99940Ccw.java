package X;

import com.ss.android.ugc.aweme.experiment.TabConfig;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ccw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC99940Ccw implements Runnable {
    public static final RunnableC99940Ccw LL = new RunnableC99940Ccw();

    public static void LIZ() throws JSONException {
        TabConfig tabConfigLIZIZ;
        JSONObject jSONObject;
        try {
            if (04F0.LIZIZ()) {
                04Fd.LIZ.getClass();
                tabConfigLIZIZ = 04Fd.LIZJ();
            } else {
                tabConfigLIZIZ = 1TXj.LIZIZ();
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(EnumC99380Cc2.HIT_FCP_TAB_EXP.getCateGoryStr(), true);
            jSONObject2.put(EnumC99380Cc2.USE_PRELOAD_SUCCESS.getCateGoryStr(), 0595.LJI);
            jSONObject2.put(EnumC99380Cc2.USE_FCP_SUCCESS.getCateGoryStr(), 0595.LJ);
            ConcurrentHashMap concurrentHashMap = 0595.LIZIZ;
            if (concurrentHashMap != null) {
                for (Map.Entry entry : concurrentHashMap.entrySet()) {
                    jSONObject2.put((String) entry.getKey(), entry.getValue());
                }
                jSONObject = new JSONObject();
                jSONObject.put(EnumC99380Cc2.FCP_ORIGIN_DATA.getCateGoryStr(), tabConfigLIZIZ);
                if (0595.LJII) {
                    jSONObject.put(EnumC99380Cc2.TAB_DUPLICATE_LOG.getCateGoryStr(), ((StringBuffer) 0595.LJIIJJI.getValue()).toString());
                }
            } else {
                jSONObject = null;
            }
            String str = "fcp tab result: " + jSONObject2 + ", isGroupV3: " + 04F0.LIZIZ() + ", commonLogId:" + 04Cy.LIZ() + ", fcp origin data: " + tabConfigLIZIZ;
            if (str != null) {
                int i = 03Sb.LIZ;
                06BL.LJI("fcp_tab_monitor", str);
            }
            int i2 = 03Sb.LIZ;
            StringBuilder sb = new StringBuilder();
            sb.append("fcp record log: ");
            sb.append(0595.LJIIIZ.getValue());
            06BL.LJI("fcp_tab_monitor", sb.toString());
            StringBuilder sb2 = new StringBuilder();
            sb2.append("fcp filter log: ");
            sb2.append(0595.LJIIJ.getValue());
            06BL.LJI("fcp_tab_monitor", sb2.toString());
            03T9.LJI("fcp_tab_monitor", jSONObject2, (JSONObject) null, jSONObject);
            ConcurrentHashMap concurrentHashMap2 = 0595.LIZIZ;
            if (concurrentHashMap2 != null) {
                concurrentHashMap2.clear();
            }
            0595.LIZJ = true;
        } catch (Exception e) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("monitor exception: ");
            sbLIZ.append(e.getMessage());
            06BL.LJI("fcp_tab_monitor", C753602y4.LIZIZ(sbLIZ));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("TabProcessMonitor@51ee.monitorEvent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TabProcessMonitor@51ee.monitorEvent$1");
        }
        C751802xm.LIZIZ("TabProcessMonitor@51ee.monitorEvent$1");
    }
}
