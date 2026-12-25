package X;

import android.text.SpannableStringBuilder;

/* renamed from: X.1m3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C358731m3k {
    public C358731m3k LIZ;
    public C358731m3k LIZIZ;
    public C358731m3k LIZJ;
    public C358731m3k LIZLLL;
    public final String LJ;
    public CharSequence LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;

    public C358731m3k(C358731m3k c358731m3k) {
        this.LJ = c358731m3k.LJ;
        this.LJII = c358731m3k.LJII;
        this.LJIIIIZZ = c358731m3k.LJIIIIZZ;
        if (c358731m3k.LJFF != null) {
            this.LJFF = new SpannableStringBuilder(c358731m3k.LJFF);
        }
        this.LJI = c358731m3k.LJI;
    }

    public C358731m3k(String str) {
        this.LJ = str;
        this.LJII = 1;
    }

    public final void LIZ(C358731m3k c358731m3k) {
        C358731m3k c358731m3k2 = this.LIZLLL;
        if (c358731m3k2 != null) {
            c358731m3k2.LIZJ = null;
        }
        this.LIZLLL = c358731m3k;
        C358731m3k c358731m3k3 = c358731m3k.LIZJ;
        if (c358731m3k3 != null) {
            c358731m3k3.LIZLLL = null;
        }
        c358731m3k.LIZJ = this;
        LIZJ();
        LIZLLL();
    }

    public final void LIZIZ(C358731m3k c358731m3k) {
        if (c358731m3k == null) {
            this.LIZIZ = null;
            return;
        }
        C358731m3k c358731m3k2 = c358731m3k.LIZIZ;
        if (c358731m3k2 != null) {
            c358731m3k2.LIZ = null;
        }
        c358731m3k.LIZIZ = this.LIZIZ;
        C358731m3k c358731m3k3 = this.LIZIZ;
        if (c358731m3k3 != null) {
            c358731m3k3.LIZ = c358731m3k;
        }
        C358731m3k c358731m3k4 = c358731m3k.LIZ;
        if (c358731m3k4 != null) {
            c358731m3k4.LIZIZ = null;
        }
        c358731m3k.LIZ = this;
        this.LIZIZ = c358731m3k;
        C358731m3k c358731m3k5 = this.LIZLLL;
        if (c358731m3k5 != null) {
            c358731m3k5.LIZIZ(c358731m3k.LIZLLL);
        }
    }

    public final void LIZJ() {
        C358731m3k c358731m3k;
        C358731m3k c358731m3k2 = this.LIZLLL;
        if (c358731m3k2 == null || (c358731m3k = this.LIZIZ) == null) {
            return;
        }
        C358731m3k c358731m3k3 = c358731m3k2.LIZIZ;
        if (c358731m3k3 != null) {
            c358731m3k3.LIZ = null;
        }
        c358731m3k2.LIZIZ = c358731m3k.LIZLLL;
        C358731m3k c358731m3k4 = this.LIZIZ.LIZLLL;
        if (c358731m3k4 != null) {
            C358731m3k c358731m3k5 = c358731m3k4.LIZ;
            if (c358731m3k5 != null) {
                c358731m3k5.LIZIZ = null;
            }
            this.LIZIZ.LIZLLL.LIZ = c358731m3k2;
        }
        c358731m3k2.LIZJ();
    }

    public final void LIZLLL() {
        C358731m3k c358731m3k;
        C358731m3k c358731m3k2 = this.LIZLLL;
        if (c358731m3k2 == null || (c358731m3k = this.LIZ) == null) {
            return;
        }
        C358731m3k c358731m3k3 = c358731m3k2.LIZ;
        if (c358731m3k3 != null) {
            c358731m3k3.LIZIZ = null;
        }
        c358731m3k2.LIZ = c358731m3k.LIZLLL;
        C358731m3k c358731m3k4 = this.LIZ.LIZLLL;
        if (c358731m3k4 != null) {
            C358731m3k c358731m3k5 = c358731m3k4.LIZIZ;
            if (c358731m3k5 != null) {
                c358731m3k5.LIZ = null;
            }
            this.LIZ.LIZLLL.LIZIZ = c358731m3k2;
        }
        c358731m3k2.LIZLLL();
    }

    public final C358731m3k LJ() {
        C358731m3k c358731m3k = this.LIZJ;
        C358731m3k c358731m3kLJ = c358731m3k != null ? c358731m3k.LJ() : null;
        C358731m3k c358731m3k2 = new C358731m3k(this);
        if (c358731m3kLJ != null) {
            c358731m3kLJ.LIZ(c358731m3k2);
            return c358731m3k2;
        }
        c358731m3k2.LIZIZ = this.LIZIZ;
        C358731m3k c358731m3k3 = this.LIZIZ;
        if (c358731m3k3 != null) {
            c358731m3k3.LIZ = c358731m3k2;
        }
        c358731m3k2.LIZ = this;
        this.LIZIZ = c358731m3k2;
        return c358731m3k2;
    }

    public final void LJFF() {
        C358731m3k c358731m3k = this.LIZLLL;
        if (c358731m3k != null) {
            c358731m3k.LJFF();
        }
        C358731m3k c358731m3k2 = this.LIZ;
        if (c358731m3k2 != null) {
            c358731m3k2.LIZIZ = null;
        }
        this.LIZ = null;
        C358731m3k c358731m3k3 = this.LIZIZ;
        if (c358731m3k3 != null) {
            c358731m3k3.LIZ = null;
        }
        this.LIZIZ = null;
    }

    public final void LJI() {
        C358731m3k c358731m3k = this.LIZLLL;
        if (c358731m3k != null) {
            c358731m3k.LJI();
        }
        C358731m3k c358731m3k2 = this.LIZ;
        if (c358731m3k2 != null) {
            c358731m3k2.LIZIZ = this.LIZIZ;
        }
        C358731m3k c358731m3k3 = this.LIZIZ;
        if (c358731m3k3 != null) {
            c358731m3k3.LIZ = c358731m3k2;
        }
        this.LIZIZ = null;
        this.LIZ = null;
    }

    public final void LJII() {
        if (this.LIZJ != null) {
            LJFF();
            this.LIZJ.LIZLLL = null;
        }
        this.LIZJ = null;
    }

    public final String toString() {
        return this.LJ;
    }
}
