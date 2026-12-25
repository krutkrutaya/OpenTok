package X;

/* renamed from: X.0zjj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229540zjj extends 0Ngv {
    public final /* synthetic */ 03AA LL;

    public C229540zjj(03AA r1) {
        this.LL = r1;
    }

    public final void LIZIZ(1KUF r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playAnimaX onStart view=");
        sbLIZ.append(this.LL.getId());
        06Q7.LJIIIZ("EnigmaRevealAnimHelper", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL(1KUF r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playAnimaX onComplete view=");
        sbLIZ.append(this.LL.getId());
        06Q7.LJIIIZ("EnigmaRevealAnimHelper", 02y4.LIZIZ(sbLIZ));
        00fM.LLZZ(this.LL, 8);
        this.LL.LJIIIIZZ(this);
    }

    public final void LJ(1KUF r1) {
    }

    public final void LJI(1KUG r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playAnimaX onError view=");
        sbLIZ.append(this.LL.getId());
        sbLIZ.append(" code=");
        sbLIZ.append(r4 != null ? Integer.valueOf(r4.LIZIZ()) : null);
        sbLIZ.append(" msg=");
        sbLIZ.append(r4 != null ? r4.LIZJ() : null);
        06Q7.LJ("EnigmaRevealAnimHelper", 02y4.LIZIZ(sbLIZ));
        00fM.LLZZ(this.LL, 8);
        this.LL.LJIIIIZZ(this);
    }

    public final void LJII(1KUF r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playAnimaX onCancel view=");
        sbLIZ.append(this.LL.getId());
        06Q7.LJIIIZ("EnigmaRevealAnimHelper", 02y4.LIZIZ(sbLIZ));
        00fM.LLZZ(this.LL, 8);
        this.LL.LJIIIIZZ(this);
    }

    public final void LJIIIZ(1KUH r1) {
    }

    public final void LJIIJJI(1KUF r1) {
    }

    public final void LJIIL(1KUF r1) {
    }

    public final void LJIILIIL(1KUF r1) {
    }

    public final void LJIILJJIL(1KUF r1) {
    }

    public final void LJIILL(1KUI r1) {
    }
}
