package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1PYK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PYK {
    public static final String[] LIZLLL = {"ready", "handle", "accept", "report", "query", "pack", "http", "response", "terminal"};
    public static final String[] LJ = {"ready_to_handle", "handle_to_accept", "accept_to_report_start", "report_start_to_query_end", "query_end_to_pack_end", "pack_end_to_http_start", "http_start_to_response_end", "response_end_to_terminal"};
    public static final String[] LJFF = {"backoff_count", "frequency_limit_count", "data_isolate_count", "cold_start_block_count", "header_not_ready_count", "worker_timeout_count", "no_network_count"};
    public final JSONObject LIZ;
    public final JSONObject LIZIZ;
    public final JSONObject LIZJ;

    public C1PYK(JSONObject jSONObject) {
        this.LIZ = jSONObject;
        this.LIZIZ = JSONObjectProtectorUtils.getJSONObject(jSONObject, "params");
        this.LIZJ = JSONObjectProtectorUtils.getJSONObject(jSONObject, "points");
    }

    public static String LIZJ(int i, String str) {
        return str == null ? "" : str.substring(0, Math.min(str.length(), i));
    }

    public final void LIZ(String str) throws JSONException {
        if (LJI() || !Arrays.asList(LJFF).contains(str)) {
            return;
        }
        JSONObject jSONObject = this.LIZIZ;
        jSONObject.put(str, jSONObject.optLong(str) + 1);
    }

    public final void LIZIZ(C1PYM c1pym, String str, String str2) throws JSONException {
        if (LJI() || !Arrays.asList("success", "expired", "retry_exhausted", "empty_pack", "dropped").contains(str)) {
            return;
        }
        this.LIZJ.put("terminal", c1pym.LIZLLL());
        JSONObject jSONObject = new JSONObject();
        int i = 0;
        while (true) {
            String[] strArr = LJ;
            if (i >= strArr.length) {
                break;
            }
            JSONObject jSONObject2 = this.LIZJ;
            String[] strArr2 = LIZLLL;
            C1PYM c1pymLIZ = C1PYM.LIZ(jSONObject2.optJSONObject(strArr2[i]));
            if (c1pymLIZ != null) {
                int i2 = i + 1;
                while (true) {
                    if (i2 >= strArr2.length) {
                        break;
                    }
                    C1PYM c1pymLIZ2 = C1PYM.LIZ(this.LIZJ.optJSONObject(strArr2[i2]));
                    if (c1pymLIZ2 == null) {
                        i2++;
                    } else if (c1pymLIZ2.LIZJ(c1pymLIZ) >= 0) {
                        jSONObject.put(strArr[i], c1pymLIZ2.LIZJ(c1pymLIZ));
                    }
                }
            }
            i++;
        }
        C1PYM c1pymLIZ3 = C1PYM.LIZ(this.LIZJ.optJSONObject("ready"));
        if (c1pymLIZ3 != null) {
            long j = c1pym.LIZ;
            long j2 = c1pymLIZ3.LIZ;
            if (j >= j2) {
                this.LIZIZ.put("latency_ms", j - j2);
            }
        }
        this.LIZIZ.put("stage_duration_ms", jSONObject);
        this.LIZIZ.put("retry_count", Math.max(0L, this.LIZ.optLong("attempts") - 1));
        if (this.LIZ.optLong("attempts") == 0) {
            this.LIZIZ.remove("report_trigger");
        }
        if ("dropped".equals(str)) {
            this.LIZIZ.put("drop_reason", (str2 == null || str2.isEmpty()) ? "unknown" : LIZJ(64, str2));
        } else {
            this.LIZIZ.remove("drop_reason");
        }
        this.LIZIZ.put("result", str);
    }

    public final boolean LIZLLL(String str) throws JSONException {
        if (LJI() || str == null || str.isEmpty()) {
            return false;
        }
        String strOptString = this.LIZ.optString("last_process_run");
        if (strOptString.isEmpty()) {
            C1PYM c1pymLIZ = C1PYM.LIZ(this.LIZJ.optJSONObject("accept"));
            if (c1pymLIZ == null || c1pymLIZ.LIZJ.isEmpty()) {
                return false;
            }
            strOptString = c1pymLIZ.LIZJ;
        } else if (strOptString.equals(str)) {
            return false;
        }
        this.LIZIZ.put("process_restart_count", this.LIZIZ.optLong("process_restart_count") + (!strOptString.equals(str) ? 1 : 0));
        this.LIZ.put("last_process_run", str);
        return true;
    }

    public final void LJ(String str, C1PYM c1pym) throws JSONException {
        C1PYM c1pymLIZ;
        if (LJI() || !Arrays.asList(LIZLLL).contains(str)) {
            return;
        }
        if ("http".equals(str)) {
            JSONObject jSONObject = this.LIZ;
            jSONObject.put("attempts", jSONObject.optLong("attempts") + 1);
            this.LIZJ.remove("response");
        }
        if ("report".equals(str) && (c1pymLIZ = C1PYM.LIZ(this.LIZJ.optJSONObject("accept"))) != null && c1pym.LIZJ(c1pymLIZ) < 0) {
            c1pym = c1pymLIZ;
        }
        if ("response".equals(str) || !this.LIZJ.has(str)) {
            this.LIZJ.put(str, c1pym.LIZLLL());
            if ("accept".equals(str)) {
                LIZLLL(c1pym.LIZJ);
            }
        }
    }

    public final void LJFF(int i, String str) throws JSONException {
        if (LJI()) {
            return;
        }
        this.LIZIZ.put("pipeline", str == null ? "normal" : "priority");
        this.LIZIZ.put("priority_name", str);
        this.LIZIZ.put("group_id", str == null ? null : Integer.valueOf(i));
    }

    public final boolean LJI() {
        return this.LIZIZ.has("result");
    }

    public final void LJII(String str) throws JSONException {
        if (LJI() || str == null || str.isEmpty()) {
            return;
        }
        this.LIZIZ.put("report_trigger", str);
    }
}
