package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BRO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BRO implements 1Qaz {
    public final /* synthetic */ long LIZ;

    public C1BRO(long j) {
        this.LIZ = j;
    }

    public final String getName() {
        return "progressUpdate";
    }

    public final Object getParams() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("current_time", this.LIZ);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }
}
