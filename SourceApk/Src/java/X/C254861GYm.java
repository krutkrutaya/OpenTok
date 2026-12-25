package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C254861GYm {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final long LJFF;
    public long LJI;
    public C254891GYp LJII;
    public long LJIIIIZZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C254861GYm() {
        String str = null;
        this(str, str, str, 0L, 63);
    }

    public /* synthetic */ C254861GYm(String str, String str2, String str3, long j, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) == 0 ? str2 : "", (i & 4) != 0 ? null : str3, null, null, (i & 32) != 0 ? 0L : j);
    }

    public C254861GYm(String str, String str2, String str3, String str4, String str5, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = j;
    }

    public final JSONObject LIZ(String str) throws JSONException {
        String strLIZIZ;
        if (str == null || str.length() == 0) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('_');
            sbLIZ.append(str);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        JSONObject jSONObject = new JSONObject();
        if (str == null || str.length() == 0) {
            jSONObject.put("url_current_host", this.LIZ);
            jSONObject.put("url_current_path", this.LIZIZ);
            jSONObject.put("step", this.LIZJ);
            jSONObject.put("time_duration", this.LJI);
            jSONObject.put("timestamp", this.LJFF);
            String str2 = this.LIZLLL;
            if (str2 != null) {
                jSONObject.put("error_code", str2);
            }
            String str3 = this.LJ;
            if (str3 != null) {
                jSONObject.put("error_message", str3);
            }
            if (this.LJII != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("is_manual", 1);
                jSONObject.put("extra_info", C128000fM.I3(jSONObject2));
            }
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("url");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("_host");
        jSONObject.put(C753602y4.LIZIZ(sbLIZ2), this.LIZ);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("url");
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append("_path");
        jSONObject.put(C753602y4.LIZIZ(sbLIZ3), this.LIZIZ);
        return jSONObject;
    }
}
