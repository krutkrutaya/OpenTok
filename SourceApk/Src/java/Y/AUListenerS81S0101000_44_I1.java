package Y;

import X.00fM;
import X.03K8;
import X.0yJa;
import X.0yK1;
import X.C312881b0X;
import X.C312921b0b;
import android.animation.ValueAnimator;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AUListenerS81S0101000_44_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i1;
    public Object l0;

    public AUListenerS81S0101000_44_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void onAnimationUpdate$0(AUListenerS81S0101000_44_I1 aUListenerS81S0101000_44_I1, ValueAnimator valueAnimator) {
        ((C312921b0b) ((ARunnableS73S0200000_44_I1) aUListenerS81S0101000_44_I1.l0).l1).LIZ.LJI(valueAnimator.getAnimatedFraction(), 0, aUListenerS81S0101000_44_I1.i1);
        ((C312921b0b) ((ARunnableS73S0200000_44_I1) aUListenerS81S0101000_44_I1.l0).l1).LJI(valueAnimator.getAnimatedFraction(), 0, aUListenerS81S0101000_44_I1.i1);
        ((0yK1) ((ARunnableS73S0200000_44_I1) aUListenerS81S0101000_44_I1.l0).l0).LJI(valueAnimator.getAnimatedFraction(), 0, aUListenerS81S0101000_44_I1.i1);
    }

    public static final void onAnimationUpdate$1(AUListenerS81S0101000_44_I1 aUListenerS81S0101000_44_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        00fM.Id(((C312881b0X) aUListenerS81S0101000_44_I1.l0).LIZ, aUListenerS81S0101000_44_I1.i1 * (1.0f - animatedFraction));
        00fM.R4(((C312881b0X) aUListenerS81S0101000_44_I1.l0).LIZ, 03K8.LJ(animatedFraction, 0.0f, 1.0f));
        0yJa r1 = ((C312881b0X) aUListenerS81S0101000_44_I1.l0).LJFF;
        if (r1 != null) {
            r1.LJI(animatedFraction, 0, aUListenerS81S0101000_44_I1.i1);
        }
        0yK1 r12 = ((C312881b0X) aUListenerS81S0101000_44_I1.l0).LJII;
        if (r12 != null) {
            r12.LJI(animatedFraction, 0, aUListenerS81S0101000_44_I1.i1);
        }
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
