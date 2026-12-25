package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Qbo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252561Qbo implements 0OjK {
    public final /* synthetic */ JSONObject LIZ;
    public final /* synthetic */ 03us LIZIZ;

    public C252561Qbo(03us r1, JSONObject jSONObject) {
        this.LIZIZ = r1;
        this.LIZ = jSONObject;
    }

    public final Object LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        C0BMU.LIZIZ(this.LIZ, jSONObject);
        try {
            jSONObject.put("appId", this.LIZIZ.LIZIZ.LJIIIZ);
        } catch (Throwable unused) {
        }
        return jSONObject;
    }
}
