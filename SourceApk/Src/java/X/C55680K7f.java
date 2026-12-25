package X;

/* renamed from: X.0K7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55680K7f {
    public boolean LIZIZ;
    public long LIZ = System.currentTimeMillis();
    public long LIZJ = System.currentTimeMillis();
    public long LIZLLL = System.currentTimeMillis();
    public long LJ = System.currentTimeMillis();
    public long LJFF = System.currentTimeMillis();
    public String LJI = "from_request";
    public final C55560K6t LJII = new C55560K6t();

    public static void LIZLLL(C55680K7f c55680K7f, String str, int i) {
        int i2 = (i & 4) != 0 ? 1 : 0;
        String str2 = (i & 8) != 0 ? "" : null;
        c55680K7f.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - c55680K7f.LIZLLL;
        063X r5 = new 063X();
        063z r4 = 063x.LIZ;
        r5.LJI("state", "request", r4);
        r5.LIZLLL(jCurrentTimeMillis, "duration");
        r5.LIZJ(i2, "status");
        r5.LJI("path", str, r4);
        r5.LIZJ(0, "live_num_diff");
        r5.LJ(false, "live_sort_diff");
        r5.LJI("janus_skylight_log", str2, r4);
        047M.LJIIZILJ("inbox_skylight_lifecycle", r5.LIZ);
    }

    public final void LIZ() {
        0IHA r2 = 0IHA.LIZ;
        long value = 0I93.INBOX_TAB.getValue();
        r2.getClass();
        if (0IHA.LIZIZ(value)) {
            C55560K6t c55560K6t = this.LJII;
            if (!c55560K6t.LIZ || c55560K6t.LJ) {
                return;
            }
            c55560K6t.LJ = true;
            063X r4 = new 063X();
            063z r22 = 063x.LIZ;
            r4.LJI("skylight_scene", "inbox", r22);
            C55560K6t c55560K6t2 = this.LJII;
            r4.LJI("use_preload", c55560K6t2.LIZJ ? c55560K6t2.LIZLLL ? "live_and_story" : "story_only" : c55560K6t2.LIZLLL ? "live_only" : "none", r22);
            r4.LIZLLL(System.currentTimeMillis() - this.LJII.LIZIZ, "replace_latency_ms");
            047M.LJIIZILJ("livesdk_skylight_preload_placeholder_usage", r4.LIZ);
        }
    }

    public final void LIZIZ(int i, boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJ;
        063X r5 = new 063X();
        r5.LJI("state", "handle", 063x.LIZ);
        r5.LIZLLL(jCurrentTimeMillis, "duration");
        r5.LIZJ(z ? 1 : 0, "status");
        r5.LIZJ(i, "data_size");
        047M.LJIIZILJ("inbox_skylight_lifecycle", r5.LIZ);
    }

    public final void LIZJ() {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZJ;
        063X r5 = new 063X();
        r5.LJI("state", "preload", 063x.LIZ);
        r5.LIZLLL(jCurrentTimeMillis, "duration");
        047M.LJIIZILJ("inbox_skylight_lifecycle", r5.LIZ);
    }

    public final void LJ() {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJFF;
        063X r5 = new 063X();
        063z r4 = 063x.LIZ;
        r5.LJI("state", "show", r4);
        r5.LJI("state_from", this.LJI, r4);
        r5.LIZLLL(jCurrentTimeMillis, "duration");
        047M.LJIIZILJ("inbox_skylight_lifecycle", r5.LIZ);
    }
}
