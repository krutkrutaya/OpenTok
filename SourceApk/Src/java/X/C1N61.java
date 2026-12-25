package X;

/* renamed from: X.1N61, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N61 {
    public long LIZ = -1;
    public long LIZIZ = -1;
    public long LIZJ = -1;
    public long LIZLLL = -1;
    public long LJ = -1;
    public long LJFF = -1;
    public long LJI = -1;

    public final void LIZ() {
        if (this.LIZ <= 0 || this.LIZIZ <= 0 || this.LIZJ <= 0 || this.LIZLLL <= 0 || this.LJ <= 0 || this.LJFF <= 0 || this.LJI <= 0) {
            return;
        }
        C063X c063x = new C063X();
        c063x.LIZLLL(this.LIZIZ - this.LIZ, "on_activity_create");
        c063x.LIZLLL(this.LIZJ - this.LIZ, "on_post_fragment_create");
        c063x.LIZLLL(this.LIZLLL - this.LIZ, "on_comment_fragment_create");
        c063x.LIZLLL(this.LJ - this.LIZ, "on_view_created");
        c063x.LIZLLL(this.LJFF - this.LIZ, "on_layout_complete");
        c063x.LIZLLL(this.LJI - this.LIZ, "enter_anim_end");
        047M.LJIIZILJ("enter_lemon8_detail_duration", c063x.LIZ);
    }
}
