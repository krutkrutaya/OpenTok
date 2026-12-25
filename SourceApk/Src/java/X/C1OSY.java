package X;

import android.animation.ValueAnimator;

/* renamed from: X.1OSY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OSY implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0JVl LL;
    public final /* synthetic */ int LLJJIJI;

    public C1OSY(0JVl r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.LJIJJ((int) (this.LLJJIJI * ((Float) valueAnimator.getAnimatedValue()).floatValue()));
    }
}
