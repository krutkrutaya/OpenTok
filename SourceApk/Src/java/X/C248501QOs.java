package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QOs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248501QOs {
    public final double LIZ;
    public final double LIZIZ;
    public final double LIZJ;
    public final long LIZLLL;

    public C248501QOs(double d, double d2, double d3, long j) {
        this.LIZ = d;
        this.LIZIZ = d2;
        this.LIZJ = d3;
        this.LIZLLL = j;
    }

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("alpha", Math.round(Math.toDegrees(this.LIZ) * 100.0d) / 100.0d);
            jSONObject.put("beta", Math.round(Math.toDegrees(this.LIZIZ) * 100.0d) / 100.0d);
            jSONObject.put("gamma", Math.round(Math.toDegrees(this.LIZJ) * 100.0d) / 100.0d);
            jSONObject.put("time", this.LIZLLL);
        } catch (Exception unused) {
        }
        return jSONObject;
    }
}
