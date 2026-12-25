package X;

import android.animation.ValueAnimator;

/* renamed from: X.1OSZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OSZ implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0JVl LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C1OSZ(0JVl r1, int i, int i2) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.LL.LJIJJ((int) (this.LLJJIJI * fFloatValue));
        this.LL.LJIJI((int) (this.LLJJIJIIJIL * fFloatValue));
    }
}
