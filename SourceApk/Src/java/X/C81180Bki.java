package X;

import android.content.Context;
import android.view.animation.Interpolator;
import android.widget.Scroller;

/* renamed from: X.0Bki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81180Bki extends Scroller {
    public final C0BmE LIZ;

    public C81180Bki(Context context, Interpolator interpolator, C0BmG c0BmG) {
        super(context, interpolator);
        this.LIZ = c0BmG;
    }

    @Override // android.widget.Scroller
    public final void abortAnimation() {
        super.abortAnimation();
        C0BmE c0BmE = this.LIZ;
        if (c0BmE != null) {
            c0BmE.LIZIZ();
        }
    }

    @Override // android.widget.Scroller
    public final void startScroll(int i, int i2, int i3, int i4, int i5) {
        super.startScroll(i, i2, i3, i4, i5);
        C0BmE c0BmE = this.LIZ;
        if (c0BmE == null || !c0BmE.LIZ(i, i2, i3, i4, i5)) {
            return;
        }
        super.abortAnimation();
    }
}
