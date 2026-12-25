package X;

import android.animation.ValueAnimator;

/* renamed from: X.0K0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53840K0d implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ 099v LLJJIJIIJIL;
    public final /* synthetic */ 067L LLJJIJIL;

    public C53840K0d(float f, float f2, 099v r3, 067L r4) {
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float f = this.LL - (this.LLJJIJI * fFloatValue);
        if (f < 0.0f) {
            f += 100.0f;
        }
        if (fFloatValue >= 0.08f) {
            float f2 = this.LLJJIJIIJIL.element;
            if (f - f2 < this.LLJJIJIL.LLL && f - f2 >= 0.0f) {
                return;
            }
        }
        this.LLJJIJIL.setProgress((int) (100.0f * f));
        this.LLJJIJIIJIL.element = f;
    }
}
