package X;

import java.util.Map;

/* renamed from: X.1XnM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XnM {
    public static final /* synthetic */ int LJFF = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public /* synthetic */ C1XnM(int i, String str) {
        this("upload", "bd_uploader", i, str, null);
    }

    public C1XnM(String str, String str2, int i, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = str3;
        this.LJ = str4;
    }

    public final Map<String, String> LIZ() {
        04ex r2 = new 04ex();
        r2.put("failure_stage", this.LIZ);
        r2.put("error_domain", this.LIZIZ);
        r2.put("error_code", String.valueOf(this.LIZJ));
        r2.put("error_reason", this.LIZLLL);
        String str = this.LJ;
        if (str != null) {
            r2.put("upload_attempt_id", str);
        }
        return 02y8.LIZIZ(r2);
    }
}
