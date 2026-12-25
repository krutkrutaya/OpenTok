package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;

/* renamed from: X.0w0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227330w0f implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 032Q LL;
    public final /* synthetic */ int LLJJIJI;

    public C227330w0f(032Q r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.K5(this.LL, fFloatValue);
        032Q r2 = this.LL;
        00fM.fe(r2, r2.LLJLL * (1.0f - fFloatValue));
        032Q r22 = this.LL;
        int i = (int) (this.LLJJIJI * fFloatValue);
        ViewGroup.LayoutParams layoutParams = r22.getLayoutParams();
        if (i < 0) {
            i = 0;
        }
        layoutParams.height = i;
        05CD.LIZJ(r22);
        r22.setLayoutParams(layoutParams);
        r22.requestLayout();
    }
}
