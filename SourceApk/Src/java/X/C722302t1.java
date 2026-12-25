package X;

import android.view.WindowInsets;

/* renamed from: X.02t1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C722302t1 extends C647902h1 {
    public C125300ev LJIILJJIL;
    public C125300ev LJIILL;
    public C125300ev LJIILLIIL;

    public C722302t1(C01AQ c01aq, C722302t1 c722302t1) {
        super(c01aq, c722302t1);
    }

    public C722302t1(C01AQ c01aq, WindowInsets windowInsets) {
        super(c01aq, windowInsets);
    }

    @Override // X.C01AM
    public C125300ev LJIIIIZZ() {
        if (this.LJIILL == null) {
            this.LJIILL = C125300ev.LIZJ(this.LIZJ.getMandatorySystemGestureInsets());
        }
        return this.LJIILL;
    }

    @Override // X.C01AM
    public C125300ev LJIIJ() {
        if (this.LJIILJJIL == null) {
            this.LJIILJJIL = C125300ev.LIZJ(this.LIZJ.getSystemGestureInsets());
        }
        return this.LJIILJJIL;
    }

    @Override // X.C01AM
    public C125300ev LJIIL() {
        if (this.LJIILLIIL == null) {
            this.LJIILLIIL = C125300ev.LIZJ(this.LIZJ.getTappableElementInsets());
        }
        return this.LJIILLIIL;
    }

    @Override // X.C480201v4, X.C01AM
    public C01AQ LJIILIIL(int i, int i2, int i3, int i4) {
        return C01AQ.LJIIL(null, this.LIZJ.inset(i, i2, i3, i4));
    }

    @Override // X.C542002Ca, X.C01AM
    public void LJIJJ(C125300ev c125300ev) {
    }
}
