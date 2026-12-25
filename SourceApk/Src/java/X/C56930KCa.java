package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0KCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C56930KCa {
    public JSONObject LIZ;

    public final void LIZ(String str, Object obj) throws JSONException {
        try {
            if (this.LIZ == null) {
                this.LIZ = new JSONObject();
            }
            this.LIZ.put(str, obj);
        } catch (JSONException e) {
            03yQ.LJ(e);
        }
    }
}
