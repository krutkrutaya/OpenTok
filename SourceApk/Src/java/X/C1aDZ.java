package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1aDZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1aDZ implements 1Qaz {
    public final JSONObject LIZ;

    public C1aDZ(int i, int i2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("comment_width_px", i);
        jSONObject.put("comment_height_px", i2);
        this.LIZ = jSONObject;
    }

    public final String getName() {
        return "comment_resize";
    }

    public final /* bridge */ /* synthetic */ Object getParams() {
        return this.LIZ;
    }
}
