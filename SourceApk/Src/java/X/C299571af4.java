package X;

import org.json.JSONObject;

/* renamed from: X.1af4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C299571af4 extends AbstractC299611af8 {
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public int LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public final JSONObject LJIILIIL;
    public final C299541af1 LJIILJJIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1af1] */
    public C299571af4(C299561af3 c299561af3) {
        super(c299561af3);
        this.LJIILIIL = new JSONObject();
        this.LJIILJJIL = new 0CaW() { // from class: X.1af1
            {
                super("performance");
            }

            public final void LIZ(JSONObject jSONObject) {
                0Cgu.LJIIL(this.LJI.LIZLLL, "page_start", jSONObject);
                0Cgu.LJIIL(this.LJI.LJ, "page_finish", jSONObject);
                0Cgu.LJIIL(this.LJI.LJFF, "page_progress_100", jSONObject);
                0Cgu.LJIIL(this.LJI.LJII, "show_start", jSONObject);
                0Cgu.LJIIL(this.LJI.LJIIIIZZ, "show_end", jSONObject);
                C299571af4 c299571af4 = this.LJI;
                if (c299571af4.LJIIJJI) {
                    0Cgu.LJIIL(c299571af4.LJIIIZ, "init_time", jSONObject);
                }
                0Cgu.LJIIL(this.LJI.LJI, "inject_js_time", jSONObject);
                JSONObject jSONObject2 = new JSONObject();
                0Cgu.LJIIJJI(this.LJI.LJIIJ, "load_state", jSONObject2);
                0Cgu.LJIILJJIL(jSONObject, "assist_info", jSONObject2);
                0Cgu.LJIILJJIL(jSONObject, "event_counts", this.LJI.LJIILIIL);
                0Cgu.LJIIL(this.LJI.LIZ.LJIIL, "load_start", jSONObject);
                0Cgu.LJIILJJIL(jSONObject, "is_first_page_started", Boolean.valueOf(this.LJI.LJIIL));
            }
        };
    }
}
