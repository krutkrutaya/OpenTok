package X;

import android.animation.ValueAnimator;

/* renamed from: X.0Sya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C197420Sya implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Pfi LL;

    public C197420Sya(0Pfi r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.LLJJJ = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        0Pfi.LIZ(this.LL);
    }
}
