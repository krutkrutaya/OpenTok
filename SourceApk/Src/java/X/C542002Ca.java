package X;

import android.view.WindowInsets;

/* renamed from: X.02Ca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C542002Ca extends C480201v4 {
    public C125300ev LJIILIIL;

    public C542002Ca(C01AQ c01aq, C542002Ca c542002Ca) {
        super(c01aq, c542002Ca);
        this.LJIILIIL = c542002Ca.LJIILIIL;
    }

    public C542002Ca(C01AQ c01aq, WindowInsets windowInsets) {
        super(c01aq, windowInsets);
    }

    @Override // X.C01AM
    public C01AQ LIZIZ() {
        return C01AQ.LJIIL(null, this.LIZJ.consumeStableInsets());
    }

    @Override // X.C01AM
    public C01AQ LIZJ() {
        return C01AQ.LJIIL(null, this.LIZJ.consumeSystemWindowInsets());
    }

    @Override // X.C01AM
    public final C125300ev LJIIIZ() {
        if (this.LJIILIIL == null) {
            this.LJIILIIL = C125300ev.LIZIZ(this.LIZJ.getStableInsetLeft(), this.LIZJ.getStableInsetTop(), this.LIZJ.getStableInsetRight(), this.LIZJ.getStableInsetBottom());
        }
        return this.LJIILIIL;
    }

    @Override // X.C01AM
    public boolean LJIILJJIL() {
        return this.LIZJ.isConsumed();
    }

    @Override // X.C01AM
    public void LJIJJ(C125300ev c125300ev) {
        this.LJIILIIL = c125300ev;
    }
}
