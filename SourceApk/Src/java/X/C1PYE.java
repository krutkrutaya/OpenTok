package X;

import java.util.List;
import org.json.JSONObject;

/* renamed from: X.1PYE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1PYE {
    public final String LIZ;
    public final JSONObject LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C1PYE(String str, String str2, String str3, JSONObject jSONObject, long j) {
        this.LIZ = str;
        this.LIZIZ = jSONObject;
        this.LIZJ = j;
        this.LIZLLL = str2;
        this.LJ = str3;
    }

    public final boolean LIZ() {
        return (03xI.LIZJ(this.LIZ) || 03xI.LIZJ(this.LIZLLL) || this.LIZJ <= 0) ? false : true;
    }

    public final JSONObject LIZIZ() {
        JSONObject jSONObject;
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("event", this.LIZ);
            JSONObject jSONObject3 = this.LIZIZ;
            List list = 03xI.LLJJJIL;
            if (jSONObject3 == null) {
                jSONObject = new JSONObject();
            } else {
                try {
                    jSONObject = new JSONObject(00fM.I3(jSONObject3));
                } catch (Throwable unused) {
                    jSONObject = new JSONObject();
                }
            }
            jSONObject2.put("params", jSONObject);
            jSONObject2.put("local_time_ms", this.LIZJ);
            jSONObject2.put("event_id", this.LIZLLL);
            jSONObject2.put("datetime", 03xI.LIZJ(this.LJ) ? 08Z3.LIZ() : this.LJ);
            return jSONObject2;
        } catch (Throwable th) {
            03uS.LJIJJ().LJIIJ(8, 03xI.LLJJJIL, "custom event toJson failed", th, new Object[0]);
            return jSONObject2;
        }
    }
}
