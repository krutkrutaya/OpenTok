package X;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Q8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244251Q8j {
    public final Map<String, String> LIZ;
    public long LIZIZ;
    public long LIZJ;

    public C244251Q8j() {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.LIZ = concurrentHashMap;
        concurrentHashMap.put("scc_mode", "coreless");
        concurrentHashMap.put("scc_version", "1");
        this.LIZIZ = 0L;
        this.LIZJ = 0L;
    }

    public final void LIZ(String str, boolean z) throws JSONException {
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LIZJ;
        Map<String, String> map = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(jUptimeMillis);
        sbLIZ.append("");
        ((ConcurrentHashMap) map).put("scc_cloudservice_user_wait_time", 02y4.LIZIZ(sbLIZ));
        ((ConcurrentHashMap) this.LIZ).put("scc_cloudservice_result_apply", z ? "1" : "0");
        if (!TextUtils.isEmpty(str)) {
            String str2 = (String) ((ConcurrentHashMap) this.LIZ).get("scc_cloudservice_result");
            if (!TextUtils.isEmpty(str2)) {
                try {
                    JSONObject jSONObject = new JSONObject(str2);
                    jSONObject.put("error", str);
                    ((ConcurrentHashMap) this.LIZ).put("scc_cloudservice_result", 00fM.I3(jSONObject));
                } catch (JSONException unused) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("json format error:");
                    sbLIZ2.append(str2);
                    02y4.LIZIZ(sbLIZ2);
                }
            }
        }
        LIZIZ();
    }

    public final void LIZIZ() {
        if (((ConcurrentHashMap) this.LIZ).size() <= 2 || this.LIZIZ <= 0 || !((ConcurrentHashMap) this.LIZ).containsKey("scc_report_reason")) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LIZIZ;
        Map<String, String> map = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(jUptimeMillis);
        sbLIZ.append("");
        ((ConcurrentHashMap) map).put("scc_total_cost", 02y4.LIZIZ(sbLIZ));
        Map mapUnmodifiableMap = Collections.unmodifiableMap(this.LIZ);
        synchronized (0CpD.class) {
            0CpF r0 = 0CpD.LIZLLL;
            if (r0 == null) {
                return;
            }
            r0.LIZ("ttwebview_scc", mapUnmodifiableMap);
        }
    }
}
