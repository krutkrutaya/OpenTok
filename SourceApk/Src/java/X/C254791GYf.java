package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C254791GYf {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final long LJI;
    public final String LJII;

    public C254791GYf(long j, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = j;
        this.LJII = str7;
    }

    public static JSONObject LIZ(C254791GYf c254791GYf, boolean z, boolean z2, int i) throws JSONException {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        JSONObject jSONObject = new JSONObject();
        if (z || z2) {
            jSONObject.put("schema", c254791GYf.LIZ);
            jSONObject.put("url_host", c254791GYf.LIZIZ);
            jSONObject.put("url_path", c254791GYf.LIZJ);
            jSONObject.put("timestamp", c254791GYf.LJI);
            if (z) {
                jSONObject.put("url_current_host", c254791GYf.LIZIZ);
                jSONObject.put("url_current_path", c254791GYf.LIZJ);
            }
        } else {
            jSONObject.put("url_original_host", c254791GYf.LIZIZ);
            jSONObject.put("url_original_path", c254791GYf.LIZJ);
        }
        jSONObject.put("bdhm_bid", c254791GYf.LIZLLL);
        jSONObject.put("biz", c254791GYf.LJ);
        jSONObject.put("pipo_additional_tracking_params", c254791GYf.LJFF);
        jSONObject.put("embedded_in_lynx", c254791GYf.LJII);
        return jSONObject;
    }
}
