package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.1WFD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WFD extends 0Dfr {
    public final Drawable LLJLLL;

    public C1WFD(Drawable drawable, int i, int i2, int[] iArr) {
        super(i, i2, iArr);
        this.LLJLLL = drawable;
    }

    public final Drawable LIZJ() {
        return this.LLJLLL;
    }

    public final void LJ() {
    }

    public final void LJFF() {
        this.LLJLLL.setCallback(null);
    }

    public final void LJI() {
    }

    public final void LJII() {
    }

    public final void LJIIIZ(Drawable.Callback callback) {
        ((0Dfr) this).LLJLL = callback;
        this.LLJLLL.setCallback(callback);
    }
}
