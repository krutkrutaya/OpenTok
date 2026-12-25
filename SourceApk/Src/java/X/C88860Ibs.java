package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import org.json.JSONObject;

/* renamed from: X.0Ibs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88860Ibs {
    public static final Integer LIZ(String str, JSONObject jSONObject) {
        if (jSONObject.has(str)) {
            return Integer.valueOf(JSONObjectProtectorUtils.getInt(jSONObject, str));
        }
        return null;
    }

    public static final String LIZIZ(String str, JSONObject jSONObject) {
        if (!jSONObject.has(str)) {
            return null;
        }
        String string = JSONObjectProtectorUtils.getString(jSONObject, str);
        if (string.length() > 0) {
            return string;
        }
        return null;
    }
}
