package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C211500sp {
    public final String LIZ;

    public C211500sp(String str) {
        this.LIZ = str;
    }

    public final String toString() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("sdk_data", this.LIZ);
        } catch (JSONException unused) {
        }
        return C128000fM.I3(jSONObject);
    }
}
