package X;

import com.ss.android.common.lib.AppLogNewUtils;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0rHp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211610rHp {
    public static final C211610rHp LIZ = new C211610rHp();

    public static JSONObject LIZ(int i, String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("generation", i);
        jSONObject.put("content_source", str);
        if (str2.length() > 0) {
            jSONObject.put("blankpage_id", str2);
        }
        return jSONObject;
    }

    public static void LIZIZ(JSONObject jSONObject) {
        try {
            AppLogNewUtils.onEventV3("search_vertical_card_gecko_update", jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZJ(int i, String str, String str2, String str3, String str4) throws JSONException {
        JSONObject jSONObjectLIZ = LIZ(i, str3, str4);
        jSONObjectLIZ.put("stage", "skip");
        jSONObjectLIZ.put("reason", str);
        jSONObjectLIZ.put("trigger_source", str2);
        LIZIZ(jSONObjectLIZ);
    }
}
