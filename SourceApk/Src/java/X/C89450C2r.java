package X;

import org.json.JSONObject;

/* renamed from: X.0C2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C89450C2r {
    public String LIZ;
    public String LIZIZ;
    public final String LIZJ;
    public JSONObject LIZLLL;
    public JSONObject LJ;
    public JSONObject LJFF;
    public JSONObject LJI;
    public JSONObject LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public int LJIIJ;
    public EnumC89470C2t LJIIJJI;
    public 0423 LJIIL;

    public C89450C2r(String str) {
        this.LIZJ = str;
    }

    public final C0C38 LIZ() {
        C0C38 c0c38 = new C0C38();
        c0c38.LIZJ = this.LIZJ;
        c0c38.LJIIIZ = this.LJIIJJI;
        String str = this.LIZ;
        if (str == null) {
            str = "";
        }
        c0c38.LIZ = str;
        String str2 = this.LIZIZ;
        c0c38.LIZIZ = str2 != null ? str2 : "";
        JSONObject jSONObject = this.LIZLLL;
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        c0c38.LIZLLL = jSONObject;
        JSONObject jSONObject2 = this.LJ;
        if (jSONObject2 == null) {
            jSONObject2 = new JSONObject();
        }
        c0c38.LJ = jSONObject2;
        JSONObject jSONObject3 = this.LJFF;
        if (jSONObject3 == null) {
            jSONObject3 = new JSONObject();
        }
        c0c38.LJFF = jSONObject3;
        c0c38.LJIIJJI = this.LJIIJ;
        JSONObject jSONObject4 = this.LJI;
        if (jSONObject4 == null) {
            jSONObject4 = new JSONObject();
        }
        this.LJI = jSONObject4;
        c0c38.LJI = jSONObject4;
        JSONObject jSONObject5 = this.LJII;
        if (jSONObject5 == null) {
            jSONObject5 = new JSONObject();
        }
        c0c38.LJII = jSONObject5;
        c0c38.LJIIJ = this.LJIIIZ;
        c0c38.LJIIIIZZ = this.LJIIIIZZ;
        0423 r0 = this.LJIIL;
        if (r0 == null) {
            041q.LIZ.getClass();
            r0 = 041q.LJ.LIZ;
        }
        c0c38.LJIIL = r0;
        return c0c38;
    }

    public final void LIZIZ(int i) {
        if (i < 0 || i > 8) {
            i = 8;
        }
        this.LJIIJ = i;
    }
}
