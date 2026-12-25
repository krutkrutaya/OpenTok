package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GiQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260481GiQ {
    public String LIZ = "bulletin_board_page";
    public String LIZIZ = "";
    public int LIZJ = -1;
    public String LIZLLL = "";
    public String LJ = "";
    public String LJFF = "";
    public String LJI = "";
    public int LJII = -1;
    public int LJIIIIZZ = -1;
    public String LJIIIZ = "";
    public String LJIIJ = "";
    public String LJIIJJI = "";
    public String LJIIL = "";
    public String LJIILIIL = "";
    public String LJIILJJIL = "";
    public String LJIILL = "";

    public final void LIZ() {
        063X r2 = new 063X();
        String str = this.LIZ;
        063z r3 = 063x.LIZ;
        r2.LJI("enter_from", str, r3);
        r2.LJI("entrance_page", this.LIZIZ, r3);
        r2.LJI("message_type", "bulletin", r3);
        r2.LIZJ(this.LIZJ, "is_author");
        r2.LJI("message_id", this.LIZLLL, r3);
        r2.LJI("channel_id", this.LJ, r3);
        r2.LJI("channel_status", this.LJFF, r3);
        r2.LJI("from_user_id", this.LJI, r3);
        r2.LJI("content_type", this.LJIIIZ, r3);
        r2.LJI("click_type", this.LJIIJJI, r3);
        if (Intrinsics.LJI(this.LJIIJJI, "click_post")) {
            r2.LJFF("group_id", this.LJIIJ);
        }
        if (Intrinsics.LJI(this.LJIIJJI, "click_link") || Intrinsics.LJI(this.LJIIJJI, "click_preview_link")) {
            r2.LIZJ(this.LJIIIIZZ, "is_link");
        }
        if (this.LIZJ == 0) {
            r2.LIZJ(this.LJII, "is_subscribed");
        }
        if (this.LJIIL.length() > 0) {
            r2.LJFF("total_comment", this.LJIIL);
        }
        if (this.LJIILIIL.length() > 0) {
            r2.LJFF("preview_comment", this.LJIILIIL);
        }
        if (this.LJIILJJIL.length() > 0) {
            r2.LJFF("is_link_preview", this.LJIILJJIL);
        }
        if (this.LJIILL.length() > 0) {
            r2.LJFF("total_duration", this.LJIILL);
        }
        047M.LJIIZILJ("click_bulletin_message", r2.LIZ);
    }
}
