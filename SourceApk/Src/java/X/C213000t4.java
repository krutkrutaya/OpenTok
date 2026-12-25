package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00t4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C213000t4 {
    public final JSONObject LIZ;
    public final JSONObject LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final C212300sx LJ;

    public C213000t4(JSONObject jSONObject, JSONObject jSONObject2, String str, String str2, C212300sx c212300sx) {
        this.LIZ = jSONObject;
        this.LIZIZ = jSONObject2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = c212300sx;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C213000t4 LIZ(JSONObject jSONObject) {
        JSONObject jSONObject2;
        Object obj = null;
        if (jSONObject == null) {
            return null;
        }
        try {
            jSONObject2 = new JSONObject(jSONObject.optString("passkey_info"));
        } catch (JSONException unused) {
            jSONObject2 = null;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("body");
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("header");
        String strOptString = jSONObject.optString("method");
        String strOptString2 = jSONObject.optString("url");
        if (jSONObject2 != null) {
            final boolean zOptBoolean = jSONObject2.optBoolean("passkey_init");
            final String strLIZ = C212200sw.LIZ("passkey_init_jwt", jSONObject2);
            final String strLIZ2 = C212200sw.LIZ("passkey_init_url", jSONObject2);
            final String strLIZ3 = C212200sw.LIZ("passkey_flow_type", jSONObject2);
            final boolean zOptBoolean2 = jSONObject2.optBoolean("passkey_enroll");
            final String strLIZ4 = C212200sw.LIZ("passkey_enroll_jwt", jSONObject2);
            final String strLIZ5 = C212200sw.LIZ("passkey_enroll_url", jSONObject2);
            obj = new Object(strLIZ, strLIZ2, zOptBoolean, strLIZ3, zOptBoolean2, strLIZ4, strLIZ5) { // from class: X.00sx
                public static final /* synthetic */ int LJII = 0;
                public final boolean LIZ;
                public final String LIZIZ;
                public final String LIZJ;
                public final String LIZLLL;
                public final boolean LJ;
                public final String LJFF;
                public final String LJI;

                {
                    this.LIZ = zOptBoolean;
                    this.LIZIZ = strLIZ;
                    this.LIZJ = strLIZ2;
                    this.LIZLLL = strLIZ3;
                    this.LJ = zOptBoolean2;
                    this.LJFF = strLIZ4;
                    this.LJI = strLIZ5;
                }

                public final String toString() throws JSONException {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("passkey_init", this.LIZ);
                    jSONObject3.put("passkey_init_jwt", this.LIZIZ);
                    jSONObject3.put("passkey_init_url", this.LIZJ);
                    jSONObject3.put("passkey_flow_type", this.LIZLLL);
                    jSONObject3.put("passkey_enroll", this.LJ);
                    jSONObject3.put("passkey_enroll_jwt", this.LJFF);
                    jSONObject3.put("passkey_enroll_url", this.LJI);
                    return C128000fM.I3(jSONObject3);
                }
            };
        }
        return new C213000t4(jSONObjectOptJSONObject, jSONObjectOptJSONObject2, strOptString, strOptString2, obj);
    }

    public final String toString() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("mBody", this.LIZ);
            jSONObject.put("mHeader", this.LIZIZ);
            jSONObject.put("mMethod", this.LIZJ);
            jSONObject.put("mUrl", this.LIZLLL);
            jSONObject.put("mPasskeyInfo", this.LJ);
        } catch (JSONException unused) {
        }
        return C128000fM.I3(jSONObject);
    }
}
