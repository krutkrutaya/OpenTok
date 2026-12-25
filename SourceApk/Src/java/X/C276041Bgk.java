package X;

import android.net.Uri;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Bgk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C276041Bgk {
    public static long LIZIZ;
    public static boolean LIZJ;
    public static int LJ;
    public static String LIZ = "";
    public static String LIZLLL = "";

    public static String LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("sug_after_search", LIZJ ? 1 : 0);
        jSONObject.put("cursor_pos", LJ);
        jSONObject.put("is_cleared", LIZIZ > 0 ? 1 : 0);
        if (!TextUtils.isEmpty(LIZLLL)) {
            jSONObject.put("last_sug", LIZLLL);
        }
        long j = LIZIZ;
        if (j > 0) {
            jSONObject.put("cleared_time", j);
            jSONObject.put("content_before_clear", LIZ);
        }
        return Uri.encode(00fM.I3(jSONObject));
    }
}
