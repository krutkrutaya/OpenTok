package Y;

import X.00fM;
import X.0367;
import android.animation.ValueAnimator;
import android.widget.LinearLayout;
import com.bytedance.android.live.liveinteract.multiguestv3.profile.MultiGuestOperationCell;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AUListenerS0S0300002_24_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public float f3;
    public float f4;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AUListenerS0S0300002_24_I1(float r2, float r3, android.widget.LinearLayout.LayoutParams r4, android.widget.LinearLayout.LayoutParams r5, com.bytedance.android.live.liveinteract.multiguestv3.profile.MultiGuestOperationCell r6, int r7) {
        /*
            r1 = this;
            r1.$t = r7
            if (r7 == 0) goto L13
            r0 = r1
            r0.f3 = r2
            r0.l0 = r6
            r0.l1 = r4
            r0.f4 = r3
            r0.l2 = r5
        Lf:
            r0.<init>()
            return
        L13:
            r0 = r1
            r0.f3 = r2
            r0.l0 = r6
            r0.l1 = r4
            r0.l2 = r5
            r0.f4 = r3
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AUListenerS0S0300002_24_I1.<init>(float, float, android.widget.LinearLayout$LayoutParams, android.widget.LinearLayout$LayoutParams, com.bytedance.android.live.liveinteract.multiguestv3.profile.MultiGuestOperationCell, int):void");
    }

    public static final void onAnimationUpdate$0(AUListenerS0S0300002_24_I1 aUListenerS0S0300002_24_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        if (fFloatValue <= aUListenerS0S0300002_24_I1.f3) {
            0367 r2 = ((MultiGuestOperationCell) aUListenerS0S0300002_24_I1.l0).LJIJI();
            float f = aUListenerS0S0300002_24_I1.f3;
            00fM.f5(r2, (f - fFloatValue) / (f - 1.0f));
        } else {
            00fM.f5(((MultiGuestOperationCell) aUListenerS0S0300002_24_I1.l0).LJIJI(), 1.0f);
        }
        ((LinearLayout.LayoutParams) aUListenerS0S0300002_24_I1.l1).weight = fFloatValue;
        0367 r1 = ((MultiGuestOperationCell) aUListenerS0S0300002_24_I1.l0).LLJL;
        if (r1 != null) {
            00fM.y6(r1, (LinearLayout.LayoutParams) aUListenerS0S0300002_24_I1.l1);
        }
        ((LinearLayout.LayoutParams) aUListenerS0S0300002_24_I1.l2).weight = (1.0f + aUListenerS0S0300002_24_I1.f4) - fFloatValue;
        00fM.y6(((MultiGuestOperationCell) aUListenerS0S0300002_24_I1.l0).LJIJI(), (LinearLayout.LayoutParams) aUListenerS0S0300002_24_I1.l2);
    }

    public static final void onAnimationUpdate$1(AUListenerS0S0300002_24_I1 aUListenerS0S0300002_24_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        if (fFloatValue <= aUListenerS0S0300002_24_I1.f3) {
            0367 r3 = ((MultiGuestOperationCell) aUListenerS0S0300002_24_I1.l0).LJIJI();
            float f = aUListenerS0S0300002_24_I1.f3;
            00fM.f5(r3, 1 - ((f - fFloatValue) / (f - 1.0f)));
        } else {
            00fM.f5(((MultiGuestOperationCell) aUListenerS0S0300002_24_I1.l0).LJIJI(), 1.0f);
        }
        ((LinearLayout.LayoutParams) aUListenerS0S0300002_24_I1.l1).weight = (1.0f + aUListenerS0S0300002_24_I1.f4) - fFloatValue;
        0367 r1 = ((MultiGuestOperationCell) aUListenerS0S0300002_24_I1.l0).LLJL;
        if (r1 != null) {
            00fM.y6(r1, (LinearLayout.LayoutParams) aUListenerS0S0300002_24_I1.l1);
        }
        ((LinearLayout.LayoutParams) aUListenerS0S0300002_24_I1.l2).weight = fFloatValue;
        00fM.y6(((MultiGuestOperationCell) aUListenerS0S0300002_24_I1.l0).LJIJI(), (LinearLayout.LayoutParams) aUListenerS0S0300002_24_I1.l2);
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
