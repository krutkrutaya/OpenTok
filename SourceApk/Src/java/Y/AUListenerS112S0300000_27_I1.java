package Y;

import X.00fM;
import X.0332;
import X.03K8;
import X.03KK;
import X.05CD;
import X.0Muw;
import X.0Mvl;
import X.0Ns3;
import X.C10ZP;
import X.C2564010lx;
import X.C2598210rT;
import android.animation.ValueAnimator;
import android.os.SystemClock;
import android.widget.TextView;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.list.TakoAnswerImageListItemAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.generation.TakoArtifactGenProgressAssem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AUListenerS112S0300000_27_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AUListenerS112S0300000_27_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj3;
        this.l1 = obj2;
        this.l2 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS112S0300000_27_I1 aUListenerS112S0300000_27_I1, ValueAnimator valueAnimator) {
        ((C10ZP) aUListenerS112S0300000_27_I1.l0).setInScroll(true);
        ((03KK) aUListenerS112S0300000_27_I1.l1).element = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        03KK r5 = (03KK) aUListenerS112S0300000_27_I1.l2;
        int i = r5.element;
        03KK r3 = (03KK) aUListenerS112S0300000_27_I1.l1;
        int i2 = r3.element;
        if (i != i2) {
            C10ZP c10zp = (C10ZP) aUListenerS112S0300000_27_I1.l0;
            if (i2 > i + c10zp.LLLII) {
                r5.element = i2;
                c10zp.setAnimationY(r3.element);
                ((C10ZP) aUListenerS112S0300000_27_I1.l0).invalidate();
            }
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS112S0300000_27_I1 aUListenerS112S0300000_27_I1, ValueAnimator valueAnimator) {
        TakoArtifactGenProgressAssem takoArtifactGenProgressAssem = (TakoArtifactGenProgressAssem) aUListenerS112S0300000_27_I1.l0;
        if (takoArtifactGenProgressAssem.LLJLL == ((C2564010lx) aUListenerS112S0300000_27_I1.l1)) {
            takoArtifactGenProgressAssem.mt(((0Ns3) aUListenerS112S0300000_27_I1.l2).LIZ(SystemClock.elapsedRealtime()));
        }
    }

    public static final void onAnimationUpdate$2(AUListenerS112S0300000_27_I1 aUListenerS112S0300000_27_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        0Muw r1 = (0Muw) aUListenerS112S0300000_27_I1.l0;
        ((0Mvl) aUListenerS112S0300000_27_I1.l1).getClass();
        float fLJ = 03K8.LJ(1.0f - (animatedFraction / 0.6f), 0.0f, 1.0f);
        05CD.LIZJ(r1);
        r1.setAlpha(fLJ);
        TextView textView = (TextView) aUListenerS112S0300000_27_I1.l2;
        ((0Mvl) aUListenerS112S0300000_27_I1.l1).getClass();
        00fM.O4(03K8.LJ((animatedFraction - 0.39999998f) / 0.6f, 0.0f, 1.0f), textView);
    }

    public static final void onAnimationUpdate$3(AUListenerS112S0300000_27_I1 aUListenerS112S0300000_27_I1, ValueAnimator valueAnimator) {
        Integer num;
        String str = ((TakoAnswerImageListItemAssem) aUListenerS112S0300000_27_I1.l0).LLLIILIL;
        C2598210rT c2598210rT = (C2598210rT) aUListenerS112S0300000_27_I1.l1;
        if (Intrinsics.LJI(str, TakoAnswerImageListItemAssem.Dt(c2598210rT.LL, c2598210rT.LLJJIJI))) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
                return;
            }
            int iIntValue = num.intValue();
            03KK r1 = (03KK) aUListenerS112S0300000_27_I1.l2;
            if (iIntValue == r1.element) {
                return;
            }
            r1.element = iIntValue;
            0332 r0 = ((TakoAnswerImageListItemAssem) aUListenerS112S0300000_27_I1.l0).LLJLIL;
            if (r0 != null) {
                r0.setProgress(iIntValue);
            }
            ((TakoAnswerImageListItemAssem) aUListenerS112S0300000_27_I1.l0).Mt(iIntValue);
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
            case 2:
                onAnimationUpdate$2(this, valueAnimator);
                break;
            case 3:
                onAnimationUpdate$3(this, valueAnimator);
                break;
        }
    }
}
