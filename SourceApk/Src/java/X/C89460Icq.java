package X;

import org.json.JSONObject;

/* renamed from: X.0Icq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C89460Icq {
    public final String LIZ;
    public int LIZIZ;
    public long LIZJ;

    public C89460Icq(String str) {
        this.LIZ = "";
        this.LIZ = str;
    }

    public final Long LIZ() {
        int i = this.LIZIZ;
        if (i == 0) {
            return 0L;
        }
        return Long.valueOf(this.LIZJ / i);
    }

    public final void LIZIZ() {
        this.LIZJ = 0L;
        this.LIZIZ = 0;
    }

    public final void LIZJ(long j, long j2, String str, JSONObject jSONObject) {
        if (jSONObject.has(str)) {
            this.LIZJ += (j - jSONObject.optLong(str)) - j2;
            this.LIZIZ++;
        }
    }

    public final void LIZLLL(String str, String str2, JSONObject jSONObject) {
        LJ(str, str2, jSONObject, 0L);
    }

    public final void LJ(String str, String str2, JSONObject jSONObject, long j) {
        if (jSONObject.has(str) && jSONObject.has(str2)) {
            this.LIZJ += (jSONObject.optLong(str) - jSONObject.optLong(str2)) - j;
            this.LIZIZ++;
        }
    }
}
