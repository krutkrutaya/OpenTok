package X;

import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265481GqU {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(EnumC285121Hh4 enumC285121Hh4, C1EqP c1EqP, Long l, String str, String str2, String str3, int i) throws JSONException {
        JSONObject jSONObject = null;
        if ((i & 4) != 0) {
            l = null;
        }
        if ((i & 8) != 0) {
            str = null;
        }
        if ((i & 16) != 0) {
            str2 = null;
        }
        if ((i & 32) != 0) {
            str3 = null;
        }
        063X r9 = new 063X();
        String strName = enumC285121Hh4.name();
        Locale locale = Locale.ROOT;
        r9.LJFF("key", strName.toLowerCase(locale));
        r9.LJFF("aigc_type", str);
        r9.LJ(l, "duration");
        r9.LJFF("error_code", str2);
        r9.LIZJ(c1EqP.getValue(), "status");
        if (str3 != null) {
            r9.LJFF("error_desc", str3);
        }
        047M.LJIIZILJ("aigc_performance", r9.LIZ);
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("key", enumC285121Hh4.name().toLowerCase(locale));
            jSONObject2.put("aigc_type", str);
            jSONObject2.put("duration", l);
            jSONObject2.put("error_code", str2);
            if (str3 != null) {
                jSONObject2.put("error_desc", str3);
            }
            jSONObject = jSONObject2;
        } catch (NullPointerException unused) {
            if (0 == 0) {
                return;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[AIGCPerformance] - aweme_aigc_performance extra : ");
        sbLIZ.append(jSONObject);
        sbLIZ.append(" status: ");
        sbLIZ.append(c1EqP.name());
        05xg.LJIIL(C753602y4.LIZIZ(sbLIZ));
        0IKR.LJ("aweme_aigc_performance", c1EqP.getValue(), jSONObject);
    }
}
