package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1B6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264071B6b implements 0H5k {
    public final /* synthetic */ 03GF LIZ;

    public C264071B6b(03GF r1) {
        this.LIZ = r1;
    }

    public final void LIZ(boolean z) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("visible", z);
            03GF r1 = this.LIZ;
            if (r1 != null) {
                r1.LIZ("visibilityChange", jSONObject);
            }
            047M.LJIJI("visibility_event_cnt", jSONObject);
        } catch (Exception unused) {
        }
    }
}
