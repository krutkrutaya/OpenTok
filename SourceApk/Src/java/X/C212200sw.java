package X;

import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.00sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C212200sw {
    public static final String LIZ(String str, JSONObject jSONObject) {
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            return null;
        }
        String strOptString = jSONObject.optString(str);
        if (!c0.LJJJJJ(strOptString)) {
            return strOptString;
        }
        return null;
    }
}
