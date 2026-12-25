package X;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0N4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28390N4d {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("event", str);
        jSONObject2.put("data", jSONObject);
        return 00fM.I3(jSONObject2);
    }

    public static final void LIZIZ(String str, JSONObject jSONObject) throws JSONException {
        if (03Sp.LIZ) {
            String strLIZ = LIZ(str, jSONObject);
            if (TextUtils.isEmpty(strLIZ)) {
                return;
            }
            03Ki.LIZLLL(3, "VideoPlayer_Log", strLIZ);
        }
    }

    public static final void LIZJ(String str, String str2) {
        if (03Sp.LIZ) {
            03Ki.LIZLLL(6, str, str2);
        }
    }
}
