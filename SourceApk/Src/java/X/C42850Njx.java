package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Njx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C42850Njx extends AbstractC42840Njw {
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public boolean LJFF;

    public C42850Njx(long j, long j2, long j3, long j4, String str, boolean z) {
        super(str);
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = j4;
        this.LJFF = z;
    }

    public static final long LIZLLL(long j, long j2) {
        if (j <= -1 || j2 <= -1 || j2 < j) {
            return -1L;
        }
        return j2 - j;
    }

    @Override // X.AbstractC42840Njw
    public final boolean LIZ() {
        if (this.LIZ.length() <= 0) {
            return false;
        }
        long j = this.LIZLLL;
        if (j <= -1) {
            return false;
        }
        long j2 = this.LJ;
        return j2 > -1 && LIZLLL(j, j2) > 0;
    }

    @Override // X.AbstractC42840Njw
    public void LIZIZ() {
        this.LIZIZ = -1L;
        this.LIZJ = -1L;
        this.LIZLLL = -1L;
        this.LJ = -1L;
        this.LJFF = false;
    }

    @Override // X.AbstractC42840Njw
    public JSONObject LIZJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (LIZLLL(this.LIZIZ, this.LIZJ) >= 0) {
            jSONObject.put("duration", LIZLLL(this.LIZIZ, this.LIZJ));
        }
        if (LIZLLL(this.LIZIZ, this.LIZLLL) >= 0) {
            jSONObject.put("duration_before_network", LIZLLL(this.LIZIZ, this.LIZLLL));
        }
        if (LIZLLL(this.LIZLLL, this.LJ) > 0) {
            jSONObject.put("duration_network", LIZLLL(this.LIZLLL, this.LJ));
        }
        if (LIZLLL(this.LJ, this.LIZJ) >= 0) {
            jSONObject.put("duration_after_network", LIZLLL(this.LJ, this.LIZJ));
        }
        jSONObject.put("is_poor_network", this.LJFF);
        return jSONObject;
    }
}
