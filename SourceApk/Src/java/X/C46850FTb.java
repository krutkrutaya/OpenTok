package X;

import org.json.JSONObject;

/* renamed from: X.0FTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46850FTb extends 0C1l {
    public static final /* synthetic */ int LJII = 0;
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public int LJI = -1;

    public final void LIZ(JSONObject jSONObject) {
        0Cgu.LJIIL(this.LIZ, "load_start", jSONObject);
        0Cgu.LJIIL(this.LIZIZ, "load_finish", jSONObject);
        0Cgu.LJIIL(0L, "load_failed", jSONObject);
        0Cgu.LJIIL(this.LIZJ, "show_start", jSONObject);
        0Cgu.LJIIL(this.LIZLLL, "show_end", jSONObject);
        0Cgu.LJIIL(0L, "receive_error", jSONObject);
        0Cgu.LJIIL(this.LJ, "first_screen", jSONObject);
        0Cgu.LJIIL(this.LJFF, "runtime_ready", jSONObject);
    }
}
