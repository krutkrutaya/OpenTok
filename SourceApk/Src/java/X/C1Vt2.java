package X;

import Y.ARunnableS75S0100000_26_I1;
import Y.ARunnableS91S0100000_42_I1;

/* renamed from: X.1Vt2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1Vt2 {
    public final C1Vt3 LIZ;
    public int LJ;
    public final int LJFF;
    public final int LJI;
    public int LJIIIIZZ;
    public boolean LJIIJ;
    public final boolean LJIIJJI;
    public int LIZIZ = 40;
    public int LIZJ = 10;
    public int LIZLLL = -1;
    public boolean LJII = true;
    public boolean LJIIIZ = true;
    public final ARunnableS91S0100000_42_I1 LJIIL = new ARunnableS91S0100000_42_I1(this, 139);

    /* JADX WARN: Multi-variable type inference failed */
    public C1Vt2(C1Vt3 c1Vt3) {
        this.LIZ = c1Vt3;
        this.LJFF = (int) c1Vt3.getPaint().measureText(c1Vt3.getText().toString());
        this.LJI = (c1Vt3.getMeasuredWidth() - c1Vt3.getPaddingLeft()) - c1Vt3.getPaddingRight();
        this.LJIIJJI = c1Vt3.getLayoutDirection() == 1;
    }

    public final void LIZ() {
        if (this.LJII) {
            return;
        }
        if (this.LJIIIIZZ <= 0) {
            int i = this.LIZLLL;
            if (i > 0) {
                this.LIZLLL = i - 1;
                if (!this.LJIIIZ) {
                    this.LIZ.scrollBy(((-this.LJFF) - this.LJI) * (this.LJIIJJI ? -1 : 1), 0);
                    this.LJIIIIZZ = this.LJFF + this.LJI;
                    this.LIZ.postOnAnimation(new ARunnableS75S0100000_26_I1(new C1Vt0(this.LJIIL), 132));
                    return;
                }
                this.LJIIIZ = false;
                this.LJIIIIZZ = this.LJFF;
            } else if (i < 0) {
                if (!this.LJIIIZ) {
                    this.LIZ.scrollBy(((-this.LJFF) - this.LJI) * (this.LJIIJJI ? -1 : 1), 0);
                    this.LJIIIIZZ = this.LJFF + this.LJI;
                    this.LIZ.postOnAnimation(new ARunnableS75S0100000_26_I1(new C1Vt0(this.LJIIL), 132));
                    return;
                }
                this.LJIIIZ = false;
                this.LJIIIIZZ = this.LJFF;
            } else {
                if (!this.LJIIJ) {
                    if (!this.LJIIIZ) {
                        this.LIZ.scrollBy(((-this.LJFF) - this.LJI) * (this.LJIIJJI ? -1 : 1), 0);
                    }
                    this.LJIIJ = true;
                    if (this.LJIIIZ) {
                        this.LJIIIZ = true;
                        this.LJIIIIZZ = this.LJ;
                    } else {
                        this.LJIIIIZZ = this.LJI + this.LJ;
                    }
                    this.LIZ.postOnAnimation(new ARunnableS75S0100000_26_I1(new C1Vt0(this.LJIIL), 132));
                    return;
                }
                this.LJIIIIZZ = 0;
            }
        }
        int i2 = this.LJIIIIZZ;
        if (i2 <= 0) {
            this.LJII = true;
            return;
        }
        int i3 = this.LIZIZ;
        int i4 = (this.LIZJ * i3) / 1000;
        if (i4 > i2) {
            i4 = i2;
        } else if (i4 <= 0) {
            this.LJIIIIZZ = i2 - 1;
            int i5 = 1000 / i3;
            this.LIZ.scrollBy(this.LJIIJJI ? -1 : 1, 0);
            this.LIZ.postOnAnimationDelayed(new ARunnableS75S0100000_26_I1(new C232221Vsu(this.LJIIL), 132), i5);
            return;
        }
        this.LJIIIIZZ = i2 - i4;
        this.LIZ.scrollBy(i4 * (this.LJIIJJI ? -1 : 1), 0);
        this.LIZ.postOnAnimationDelayed(new ARunnableS75S0100000_26_I1(new C232231Vsv(this.LJIIL), 132), this.LIZJ);
    }
}
