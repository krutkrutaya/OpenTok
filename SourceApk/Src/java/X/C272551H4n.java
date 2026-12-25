package X;

/* renamed from: X.1H4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272551H4n {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;

    public final int LIZ() {
        if (this.LJ || this.LJIIIIZZ) {
            return 0;
        }
        boolean z = true;
        this.LJ = true;
        this.LJII = true;
        if (this.LIZIZ) {
            return 1;
        }
        if (!this.LJFF || this.LJI) {
            z = false;
        } else {
            this.LJFF = false;
        }
        boolean z2 = this.LIZJ;
        this.LIZJ = false;
        if (z) {
            return 3;
        }
        return z2 ? 2 : 0;
    }

    public final int LIZIZ() {
        if (!this.LIZIZ) {
            return 0;
        }
        this.LIZIZ = false;
        if (this.LJIIIIZZ) {
            this.LIZJ = false;
            this.LJFF = false;
            return 2;
        }
        if (this.LJ) {
            boolean z = this.LJFF && !this.LJI;
            this.LJFF = false;
            this.LIZJ = false;
            return z ? 3 : 2;
        }
        if (!this.LJII) {
            return (this.LJFF && this.LIZLLL && !this.LJI) ? 1 : 0;
        }
        this.LIZJ = false;
        this.LJFF = false;
        return 2;
    }

    public final boolean LIZJ() {
        return (!this.LJFF || this.LJI || !this.LIZJ || !this.LIZLLL || this.LIZIZ || this.LJ || this.LJII || this.LJIIIIZZ) ? false : true;
    }
}
