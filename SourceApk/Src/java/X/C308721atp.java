package X;

import android.text.SpannableStringBuilder;

/* renamed from: X.1atp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C308721atp {
    public C308721atp LIZ;
    public C308721atp LIZIZ;
    public C308721atp LIZJ;
    public C308721atp LIZLLL;
    public final String LJ;
    public CharSequence LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;

    public C308721atp(C308721atp c308721atp) {
        this.LJ = c308721atp.LJ;
        this.LJII = c308721atp.LJII;
        this.LJIIIIZZ = c308721atp.LJIIIIZZ;
        if (c308721atp.LJFF != null) {
            this.LJFF = new SpannableStringBuilder(c308721atp.LJFF);
        }
        this.LJI = c308721atp.LJI;
    }

    public C308721atp(String str) {
        this.LJ = str;
        this.LJII = 1;
    }

    public final void LIZ(C308721atp c308721atp) {
        C308721atp c308721atp2 = this.LIZLLL;
        if (c308721atp2 != null) {
            c308721atp2.LIZJ = null;
        }
        this.LIZLLL = c308721atp;
        C308721atp c308721atp3 = c308721atp.LIZJ;
        if (c308721atp3 != null) {
            c308721atp3.LIZLLL = null;
        }
        c308721atp.LIZJ = this;
        LIZJ();
        LIZLLL();
    }

    public final void LIZIZ(C308721atp c308721atp) {
        if (c308721atp == null) {
            this.LIZIZ = null;
            return;
        }
        C308721atp c308721atp2 = c308721atp.LIZIZ;
        if (c308721atp2 != null) {
            c308721atp2.LIZ = null;
        }
        c308721atp.LIZIZ = this.LIZIZ;
        C308721atp c308721atp3 = this.LIZIZ;
        if (c308721atp3 != null) {
            c308721atp3.LIZ = c308721atp;
        }
        C308721atp c308721atp4 = c308721atp.LIZ;
        if (c308721atp4 != null) {
            c308721atp4.LIZIZ = null;
        }
        c308721atp.LIZ = this;
        this.LIZIZ = c308721atp;
        C308721atp c308721atp5 = this.LIZLLL;
        if (c308721atp5 != null) {
            c308721atp5.LIZIZ(c308721atp.LIZLLL);
        }
    }

    public final void LIZJ() {
        C308721atp c308721atp;
        C308721atp c308721atp2 = this.LIZLLL;
        if (c308721atp2 == null || (c308721atp = this.LIZIZ) == null) {
            return;
        }
        C308721atp c308721atp3 = c308721atp2.LIZIZ;
        if (c308721atp3 != null) {
            c308721atp3.LIZ = null;
        }
        c308721atp2.LIZIZ = c308721atp.LIZLLL;
        C308721atp c308721atp4 = this.LIZIZ.LIZLLL;
        if (c308721atp4 != null) {
            C308721atp c308721atp5 = c308721atp4.LIZ;
            if (c308721atp5 != null) {
                c308721atp5.LIZIZ = null;
            }
            this.LIZIZ.LIZLLL.LIZ = c308721atp2;
        }
        c308721atp2.LIZJ();
    }

    public final void LIZLLL() {
        C308721atp c308721atp;
        C308721atp c308721atp2 = this.LIZLLL;
        if (c308721atp2 == null || (c308721atp = this.LIZ) == null) {
            return;
        }
        C308721atp c308721atp3 = c308721atp2.LIZ;
        if (c308721atp3 != null) {
            c308721atp3.LIZIZ = null;
        }
        c308721atp2.LIZ = c308721atp.LIZLLL;
        C308721atp c308721atp4 = this.LIZ.LIZLLL;
        if (c308721atp4 != null) {
            C308721atp c308721atp5 = c308721atp4.LIZIZ;
            if (c308721atp5 != null) {
                c308721atp5.LIZ = null;
            }
            this.LIZ.LIZLLL.LIZIZ = c308721atp2;
        }
        c308721atp2.LIZLLL();
    }

    public final C308721atp LJ() {
        C308721atp c308721atp = this.LIZJ;
        C308721atp c308721atpLJ = c308721atp != null ? c308721atp.LJ() : null;
        C308721atp c308721atp2 = new C308721atp(this);
        if (c308721atpLJ != null) {
            c308721atpLJ.LIZ(c308721atp2);
            return c308721atp2;
        }
        c308721atp2.LIZIZ = this.LIZIZ;
        C308721atp c308721atp3 = this.LIZIZ;
        if (c308721atp3 != null) {
            c308721atp3.LIZ = c308721atp2;
        }
        c308721atp2.LIZ = this;
        this.LIZIZ = c308721atp2;
        return c308721atp2;
    }

    public final void LJFF() {
        C308721atp c308721atp = this.LIZLLL;
        if (c308721atp != null) {
            c308721atp.LJFF();
        }
        C308721atp c308721atp2 = this.LIZ;
        if (c308721atp2 != null) {
            c308721atp2.LIZIZ = null;
        }
        this.LIZ = null;
        C308721atp c308721atp3 = this.LIZIZ;
        if (c308721atp3 != null) {
            c308721atp3.LIZ = null;
        }
        this.LIZIZ = null;
    }

    public final void LJI() {
        C308721atp c308721atp = this.LIZLLL;
        if (c308721atp != null) {
            c308721atp.LJI();
        }
        C308721atp c308721atp2 = this.LIZ;
        if (c308721atp2 != null) {
            c308721atp2.LIZIZ = this.LIZIZ;
        }
        C308721atp c308721atp3 = this.LIZIZ;
        if (c308721atp3 != null) {
            c308721atp3.LIZ = c308721atp2;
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
