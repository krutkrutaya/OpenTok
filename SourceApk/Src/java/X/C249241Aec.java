package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;

/* renamed from: X.1Aec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249241Aec implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ C249271Aef LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C249241Aec(C249271Aef c249271Aef, float f, int i) {
        this.LL = c249271Aef;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        ViewGroup viewGroup = this.LL.LLL;
        if (viewGroup != null) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            00fM.Ed(((!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? this.LLJJIJI : f.floatValue()) * this.LLJJIJIIJIL, viewGroup);
        }
    }
}
