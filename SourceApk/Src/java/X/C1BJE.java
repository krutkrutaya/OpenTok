package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BJE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BJE extends C1BJH {
    @Override // X.C1BJH
    public final String LIZ() {
        return "loadMoreLive";
    }

    @Override // X.C1BJH
    public final void LIZIZ(JSONObject jSONObject, 13ji r5) throws JSONException {
        try {
            07Az.LIZ(new C1BJF());
        } catch (Exception e) {
            r5.LIZ(e.getMessage());
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("code", 1);
        r5.LIZIZ(jSONObject2);
    }
}
