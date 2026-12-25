package X;

import android.app.Activity;
import android.content.Context;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0yJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C278880yJs {
    public static void LIZ(JSONObject jSONObject, 07eK r5) throws JSONException {
        if (jSONObject == null || jSONObject.length() <= 0) {
            return;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject.get(next);
            if (obj instanceof Integer) {
                r5.LIZIZ(((Integer) obj).intValue(), next);
            } else if (obj instanceof Long) {
                r5.LIZJ(((Long) obj).longValue(), next);
            } else if (obj instanceof Double) {
                r5.LIZ(((Double) obj).doubleValue(), next);
            } else if (obj instanceof String) {
                r5.LJ(next, (String) obj);
            } else if (obj instanceof JSONObject) {
                LIZ((JSONObject) obj, r5);
            }
        }
    }

    public static void LIZIZ(Context context, JSONObject jSONObject) {
        Activity activityLIZ;
        try {
            if ((context instanceof Activity) && (activityLIZ = 04Ae.LIZ(context)) != null && 0kry.LIZ(activityLIZ, true)) {
                String strOptString = jSONObject.optString("type");
                if (!03T3.LJ(strOptString) && strOptString.indexOf(58) < 0) {
                    07eK r1 = new 07eK("sslocal://".concat(strOptString));
                    LIZ(jSONObject.optJSONObject("args"), r1);
                    1Qcb.LIZIZ(activityLIZ, r1.LJFF());
                }
            }
        } catch (Exception unused) {
        }
    }
}
