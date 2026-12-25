package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1JLN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JLN {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(long j, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("source", str);
        jSONObject.put("partner_uid", j);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("partner avatar missing source=");
        sbLIZ.append(str);
        sbLIZ.append(" uid=");
        sbLIZ.append(j);
        06Q7.LJIIL("QuickCohostImPartnerMonitor", 02y4.LIZIZ(sbLIZ));
        0H50.LJIIIIZZ("im_partner_avatar_missing", 1, jSONObject);
    }

    public static void LIZIZ(long j, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("source", str);
        jSONObject.put("partner_uid", j);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("partner nickname missing source=");
        sbLIZ.append(str);
        sbLIZ.append(" uid=");
        sbLIZ.append(j);
        06Q7.LJIIL("QuickCohostImPartnerMonitor", 02y4.LIZIZ(sbLIZ));
        0H50.LJIIIIZZ("im_partner_nickname_missing", 1, jSONObject);
    }
}
