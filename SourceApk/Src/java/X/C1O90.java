package X;

import android.view.animation.AccelerateInterpolator;

/* renamed from: X.1O90, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O90 extends AccelerateInterpolator {
    public final /* synthetic */ 036S LIZ;

    public C1O90(036S r1) {
        this.LIZ = r1;
    }

    @Override // android.view.animation.AccelerateInterpolator, android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        float interpolation = super.getInterpolation(f);
        this.LIZ.getSecondLineTextView().setHeight((int) (this.LIZ.LLJJIJIIJIL * f));
        return interpolation;
    }
}
