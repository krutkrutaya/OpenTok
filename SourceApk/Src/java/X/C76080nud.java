package X;

/* renamed from: X.0nud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76080nud {
    public final 033m LIZ;
    public int LIZIZ = 042y.LIZ(40.0d);
    public int LIZJ = 2;
    public int LIZLLL;
    public final boolean LJ;
    public boolean LJFF;
    public int LJI;
    public int LJII;
    public final 0QSA LJIIIIZZ;

    public C76080nud(033m r3) {
        this.LIZ = r3;
        this.LJ = r3.getLayoutDirection() == 1;
        this.LJIIIIZZ = new 0QSA(this);
    }

    public final void LIZ() {
        if (this.LJFF) {
            this.LJFF = false;
            if (this.LJ) {
                this.LIZ.scrollBy(this.LJII, 0);
            } else {
                this.LIZ.scrollBy(-this.LJII, 0);
            }
            this.LJII = 0;
        }
    }
}
