package X;

import org.json.JSONObject;

/* renamed from: X.0K0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C54060K0z {
    public int LIZ;
    public int LIZIZ = -1;
    public 09vp LIZJ = 09vp.V3_EVENT;
    public EnumC53860K0f LIZLLL = EnumC53860K0f.l_0_60;

    public final JSONObject LIZ() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("event", "sdk_event_latency");
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("stage", 2);
            jSONObject2.put("event_priority", this.LIZIZ);
            jSONObject2.put("event_type", this.LIZJ.getLabel());
            jSONObject2.put("interval_scope", this.LIZLLL.toString());
            jSONObject2.put("event_count", this.LIZ);
            jSONObject.put("params", jSONObject2);
            jSONObject.put("local_time_ms", System.currentTimeMillis());
            jSONObject.put("event_id", 08Z3.LIZIZ.incrementAndGet());
            jSONObject.put("datetime", 08Z3.LIZ());
        } catch (Throwable unused) {
        }
        return jSONObject;
    }
}
