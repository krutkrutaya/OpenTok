package X;

import org.json.JSONObject;

/* renamed from: X.0BMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76970BMl {
    public static String LIZ(C05XX c05xx, JSONObject jSONObject) {
        return (jSONObject == null || c05xx == null || c05xx != C05XX.USER_ID) ? "" : jSONObject.optString("user_id", "0");
    }
}
