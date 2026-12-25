package Y;

import X.031z;
import X.C1W64;
import X.C1W65;
import X.C1W8Q;
import android.animation.ValueAnimator;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AUListenerS0S0200003_42_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public float f2;
    public float f3;
    public float f4;
    public Object l0;
    public Object l1;

    public AUListenerS0S0200003_42_I1(Object obj, Object obj2, float f, float f2, float f3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.f2 = f;
        this.f3 = f2;
        this.f4 = f3;
    }

    public static final void onAnimationUpdate$0(AUListenerS0S0200003_42_I1 aUListenerS0S0200003_42_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C1W8Q c1w8q = (C1W8Q) aUListenerS0S0200003_42_I1.l0;
        C1W65 c1w65 = (C1W65) aUListenerS0S0200003_42_I1.l1;
        float f2 = aUListenerS0S0200003_42_I1.f2;
        float f3 = aUListenerS0S0200003_42_I1.f3;
        float f4 = aUListenerS0S0200003_42_I1.f4;
        float fFloatValue = f.floatValue();
        031z r0 = c1w8q.LLLFF;
        031z r8 = r0 != null ? r0 : null;
        float f5 = c1w65.LIZ;
        float f6 = f5 + ((f2 - f5) * fFloatValue);
        float f7 = c1w65.LIZIZ;
        float f8 = c1w65.LIZJ;
        r8.LIZ(new C1W65(f6, f7 + ((f3 - f7) * fFloatValue), f8 + ((f4 - f8) * fFloatValue)));
    }

    public static final void onAnimationUpdate$1(AUListenerS0S0200003_42_I1 aUListenerS0S0200003_42_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C1W64 c1w64 = (C1W64) aUListenerS0S0200003_42_I1.l0;
        C1W65 c1w65 = (C1W65) aUListenerS0S0200003_42_I1.l1;
        float f2 = aUListenerS0S0200003_42_I1.f2;
        float f3 = aUListenerS0S0200003_42_I1.f3;
        float f4 = aUListenerS0S0200003_42_I1.f4;
        float fFloatValue = f.floatValue();
        float f5 = c1w65.LIZ;
        float f6 = f5 + ((f2 - f5) * fFloatValue);
        float f7 = c1w65.LIZIZ;
        float f8 = f7 + ((f3 - f7) * fFloatValue);
        float f9 = c1w65.LIZJ;
        c1w64.LJ(new C1W65(f6, f8, f9 + ((f4 - f9) * fFloatValue)));
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                onAnimationUpdate$0(this, valueAnimator);
                break;
            case 1:
                onAnimationUpdate$1(this, valueAnimator);
                break;
        }
    }
}
