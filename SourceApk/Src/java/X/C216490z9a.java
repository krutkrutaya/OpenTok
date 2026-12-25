package X;

import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.0z9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216490z9a {
    public static JSONObject LIZ(C0z9Z c0z9Z) {
        JSONObject jSONObject;
        JSONObject cameraParams = c0z9Z.getCameraParams();
        if (cameraParams == null) {
            return null;
        }
        try {
            jSONObject = new JSONObject();
            Iterator<String> itKeys = cameraParams.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = cameraParams.opt(next);
                if ((objOpt instanceof JSONObject) && ((JSONObject) objOpt).has("value")) {
                    jSONObject.put(next, new JSONObject().put("value", ((JSONObject) objOpt).opt("value")));
                } else {
                    jSONObject.put(next, objOpt);
                }
            }
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.exceptionOrNull-impl(jSONObject) == null) {
            cameraParams = jSONObject;
        }
        return cameraParams;
    }
}
