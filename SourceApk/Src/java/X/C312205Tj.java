package X;

import org.json.JSONObject;

/* renamed from: X.05Tj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C312205Tj implements InterfaceC290005Kv {
    public 0r9h LIZ;

    public C312205Tj() {
        C05ME.LIZ().LIZIZ();
        C05ME.LIZ().LIZJ(new C05SB() { // from class: X.05U9
            @Override // X.C05SB
            public final void LIZ(JSONObject jSONObject) {
                JSONObject jSONObjectOptJSONObject;
                C312205Tj c312205Tj = this.LIZ;
                c312205Tj.getClass();
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("performance_modules");
                if (jSONObjectOptJSONObject2 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("memory")) == null) {
                    return;
                }
                c312205Tj.LIZ = new 0r9h(jSONObjectOptJSONObject.optLong("collect_interval", 120L), jSONObjectOptJSONObject.optDouble("reach_top_memory_rate", 0.8d), jSONObjectOptJSONObject.optInt("enable_upload", 0) == 1, jSONObjectOptJSONObject.optInt("close_memory_collect") != 1);
                if (C04YT.LIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("parsed MemoryConfig=");
                    sbLIZ.append(c312205Tj.LIZ);
                    C078304aa.LIZ("APM-Config", 02y4.LIZIZ(sbLIZ));
                }
                C310105So.LIZ.LIZJ(c312205Tj.getConfig());
            }
        });
    }

    @Override // X.InterfaceC290005Kv
    public 0r9h getConfig() {
        throw null;
    }
}
