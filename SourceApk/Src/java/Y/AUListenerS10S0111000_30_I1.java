package Y;

import X.00fM;
import X.035y;
import X.C2288417xw;
import X.C2289617y8;
import android.animation.ValueAnimator;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AUListenerS10S0111000_30_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i2;
    public Object l0;
    public boolean z1;

    public AUListenerS10S0111000_30_I1(boolean z, Object obj, int i, int i2) {
        this.$t = i2;
        this.z1 = z;
        this.l0 = obj;
        this.i2 = i;
    }

    public static final void onAnimationUpdate$0(AUListenerS10S0111000_30_I1 aUListenerS10S0111000_30_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        if (aUListenerS10S0111000_30_I1.z1) {
            035y r2 = ((C2289617y8) aUListenerS10S0111000_30_I1.l0).LL;
            if (r2 != null) {
                00fM.Td(r2, aUListenerS10S0111000_30_I1.i2 * fFloatValue * (-1));
            }
            035y r22 = ((C2289617y8) aUListenerS10S0111000_30_I1.l0).LLJJIJI;
            if (r22 != null) {
                int i = aUListenerS10S0111000_30_I1.i2;
                00fM.Td(r22, i - (i * fFloatValue));
                return;
            }
            return;
        }
        035y r1 = ((C2289617y8) aUListenerS10S0111000_30_I1.l0).LL;
        if (r1 != null) {
            00fM.Td(r1, aUListenerS10S0111000_30_I1.i2 * fFloatValue);
        }
        035y r3 = ((C2289617y8) aUListenerS10S0111000_30_I1.l0).LLJJIJI;
        if (r3 != null) {
            int i2 = aUListenerS10S0111000_30_I1.i2;
            00fM.Td(r3, (i2 * (-1.0f)) + (i2 * fFloatValue));
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS10S0111000_30_I1 aUListenerS10S0111000_30_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        if (aUListenerS10S0111000_30_I1.z1) {
            00fM.Td(((C2288417xw) aUListenerS10S0111000_30_I1.l0).LJII, aUListenerS10S0111000_30_I1.i2 * fFloatValue * (-1));
            035y r2 = ((C2288417xw) aUListenerS10S0111000_30_I1.l0).LJIIIZ;
            int i = aUListenerS10S0111000_30_I1.i2;
            00fM.Td(r2, i - (i * fFloatValue));
            return;
        }
        00fM.Td(((C2288417xw) aUListenerS10S0111000_30_I1.l0).LJII, aUListenerS10S0111000_30_I1.i2 * fFloatValue);
        035y r3 = ((C2288417xw) aUListenerS10S0111000_30_I1.l0).LJIIIZ;
        int i2 = aUListenerS10S0111000_30_I1.i2;
        00fM.Td(r3, (i2 * (-1.0f)) + (i2 * fFloatValue));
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
