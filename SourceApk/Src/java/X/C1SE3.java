package X;

import android.text.TextUtils;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.1SE3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SE3 {
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1SE4] */
    public static C1SE4 LIZ(String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            ?? r3 = new Object() { // from class: X.1SE4
            };
            if (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!TextUtils.isEmpty(next) && next.hashCode() == 1481071862 && next.equals("country_code")) {
                    jSONObject.optInt(next);
                }
            }
            return r3;
        } catch (Exception unused) {
            return null;
        }
    }
}
