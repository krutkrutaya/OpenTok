package X;

import org.json.JSONObject;

/* renamed from: X.0PPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62470PPr {
    public static final Number LIZ(String str, JSONObject jSONObject) {
        Object objOpt = jSONObject.opt(str);
        if (objOpt == null || !(objOpt instanceof Number)) {
            return null;
        }
        return (Number) objOpt;
    }
}
