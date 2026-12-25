package X;

import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0AkR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61490AkR implements C09iX {
    public final JSONObject LIZ;

    public C61490AkR(JSONObject jSONObject) {
        this.LIZ = jSONObject;
    }

    @Override // X.C09iX
    public final boolean LIZ(String str) {
        return this.LIZ.has(str);
    }

    @Override // X.C09iX
    public final JSONObject LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Iterator<String> itKeys = this.LIZ.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            jSONObject.putOpt(next, this.LIZ.opt(next));
        }
        return jSONObject;
    }

    @Override // X.C09iX
    public final String getValue(String str) {
        return this.LIZ.optString(str);
    }
}
