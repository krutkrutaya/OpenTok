package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Qbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252571Qbp implements 0OjK {
    public final /* synthetic */ Object LIZ;

    public C252571Qbp(Object obj) {
        this.LIZ = obj;
    }

    public final Object LIZ() throws JSONException {
        JSONObject jSONObjectLJIILL = ((08YM) this.LIZ).LJIILL();
        JSONObject jSONObject = new JSONObject();
        C0BMU.LIZIZ(jSONObjectLJIILL, jSONObject);
        try {
            jSONObject.put("$$APP_ID", ((08YM) this.LIZ).LLJLIL);
            jSONObject.put("$$EVENT_TYPE", 05oK.LIZ((08YM) this.LIZ));
            jSONObject.put("$$PRIORITY", ((08YM) this.LIZ).LLJLL);
            jSONObject.put("$$EVENT_LOCAL_ID", ((08YM) this.LIZ).LLJLLL);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }
}
