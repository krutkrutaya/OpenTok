package X;

import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264691GpD {
    public static final C264691GpD LIZ = new C264691GpD();

    public static String LIZ(String str) throws JSONException {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 == null) {
            return str;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("ingredient");
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = jSONObject2;
        }
        boolean z = true;
        if (!(jSONObjectOptJSONObject.optString("label").length() > 0)) {
            if (!(jSONObjectOptJSONObject.optString("instance_id").length() > 0)) {
                z = false;
            }
        }
        if (z) {
            return str;
        }
        jSONObjectOptJSONObject.put("instance_id", "xmp:iid:" + UUID.randomUUID());
        return C128000fM.I3(jSONObject2);
    }

    public static String LIZIZ(String str) {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 == null) {
            return null;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("ingredient");
        if (jSONObjectOptJSONObject != null) {
            jSONObject2 = jSONObjectOptJSONObject;
        }
        String strOptString = jSONObject2.optString("label");
        if (strOptString.length() > 0) {
            return strOptString;
        }
        String strOptString2 = jSONObject2.optString("instance_id");
        return strOptString2.length() == 0 ? "None" : strOptString2;
    }
}
