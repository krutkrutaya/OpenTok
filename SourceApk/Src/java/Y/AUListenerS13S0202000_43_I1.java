package Y;

import X.0OV9;
import X.C273331ZVg;
import android.animation.ValueAnimator;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AUListenerS13S0202000_43_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AUListenerS13S0202000_43_I1(int r2, int r3, X.0OV9 r4, X.0OV9 r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            if (r6 == 0) goto L11
            r0 = r1
            r0.i2 = r2
            r0.l0 = r4
            r0.i3 = r3
            r0.l1 = r5
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.i2 = r2
            r0.l0 = r4
            r0.l1 = r5
            r0.i3 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AUListenerS13S0202000_43_I1.<init>(int, int, X.0OV9, X.0OV9, int):void");
    }

    public static final void onAnimationUpdate$0(AUListenerS13S0202000_43_I1 aUListenerS13S0202000_43_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int i = aUListenerS13S0202000_43_I1.i2;
        0OV9 r4 = (0OV9) aUListenerS13S0202000_43_I1.l0;
        0OV9 r3 = (0OV9) aUListenerS13S0202000_43_I1.l1;
        int i2 = aUListenerS13S0202000_43_I1.i3;
        int iIntValue = num.intValue();
        if (iIntValue <= i) {
            r4.getClass();
            C273331ZVg.LIZ(r4, iIntValue - i);
        } else {
            r4.getClass();
            C273331ZVg.LIZ(r4, 0);
            r3.getClass();
            C273331ZVg.LIZIZ(r3, (iIntValue - i) + i2);
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS13S0202000_43_I1 aUListenerS13S0202000_43_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int i = aUListenerS13S0202000_43_I1.i2;
        0OV9 r3 = (0OV9) aUListenerS13S0202000_43_I1.l0;
        int i2 = aUListenerS13S0202000_43_I1.i3;
        0OV9 r1 = (0OV9) aUListenerS13S0202000_43_I1.l1;
        int iIntValue = num.intValue();
        if (iIntValue <= i) {
            r3.getClass();
            C273331ZVg.LIZIZ(r3, (i + i2) - iIntValue);
        } else {
            r3.getClass();
            C273331ZVg.LIZIZ(r3, i2);
            r1.getClass();
            C273331ZVg.LIZ(r1, i - iIntValue);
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
