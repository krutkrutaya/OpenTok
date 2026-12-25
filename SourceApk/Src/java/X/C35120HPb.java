package X;

/* renamed from: X.0HPb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35120HPb {
    public long LIZ;
    public InterfaceC35160HPf LIZIZ;
    public final 0C8m LIZJ;
    public final int LIZLLL;

    public C35120HPb(0C8m r2) {
        this.LIZJ = r2;
        this.LIZLLL = r2.Fp().LJJIJIIJI;
    }

    public final void LIZ() {
        0C8d r2 = this.LIZJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WaitDelCon onLogin, mode:");
        sbLIZ.append(this.LIZLLL);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
        int i = this.LIZLLL;
        if (i == 0) {
            this.LIZIZ = new 0baE(this.LIZJ);
        } else {
            this.LIZIZ = new C35170HPg(this.LIZJ, i);
        }
        this.LIZIZ.init();
    }
}
