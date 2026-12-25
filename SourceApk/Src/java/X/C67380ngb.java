package X;

import android.animation.ValueAnimator;

/* renamed from: X.0ngb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67380ngb implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ 0QQL LLJJJ;

    public C67380ngb(float f, float f2, float f3, float f4, 0QQL r5) {
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = f3;
        this.LLJJIJIL = f4;
        this.LLJJJ = r5;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float animatedFraction = this.LL + ((int) ((this.LLJJIJI - r3) * valueAnimator.getAnimatedFraction()));
        float animatedFraction2 = this.LLJJIJIIJIL + ((int) ((this.LLJJIJIL - r2) * valueAnimator.getAnimatedFraction()));
        C90990oda negativeThumbDrawable = this.LLJJJ.getNegativeThumbDrawable();
        if (negativeThumbDrawable != null) {
            0QQL r0 = this.LLJJJ;
            negativeThumbDrawable.LIZIZ = animatedFraction;
            negativeThumbDrawable.LIZJ = fFloatValue;
            negativeThumbDrawable.LJFF = animatedFraction2;
            r0.invalidate();
        }
    }
}
