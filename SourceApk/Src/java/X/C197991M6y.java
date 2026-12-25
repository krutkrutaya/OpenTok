package X;

/* renamed from: X.1M6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197991M6y extends 08Sg<C197991M6y> {
    public int LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public String LJIJI;
    public String LJIJJ;
    public String LJIJJLI;
    public String LJIL;
    public String LJJ;

    public C197991M6y() {
        super("follow_list_user_click");
        this.LJIILLIIL = -1;
        this.LJIIZILJ = "";
        this.LJIJ = "";
        this.LJIJI = "0";
        this.LJIJJ = "0";
        this.LJIJJLI = "";
        this.LJIL = "";
        this.LJJ = "0";
    }

    public final void LJIIIIZZ() {
        LJ("has_label", this.LJIJJ);
        LJ("is_rec", this.LJIJI);
        LIZLLL(this.LJIILLIIL, "impr_order");
        LJ("req_id", this.LJIIZILJ);
        LJ("to_user_id", this.LJIJ);
        LJ("enter_from", C1M46.FOLLOWING.getMobString());
        LJ("enter_method", this.LJIJJLI);
        LJFF("follow_list_enter_method", this.LJIL, 095m.LIZ);
        LJ("new_post_tag", this.LJJ);
    }
}
