package Y;

import X.00fM;
import X.039F;
import X.03KK;
import X.05Bb;
import X.0MZG;
import X.18UV;
import X.1NyU;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AUListenerS63S0201000_22_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AUListenerS63S0201000_22_I1(Object obj, int i, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i2 = i;
        this.l1 = obj2;
    }

    public static final void onAnimationUpdate$0(AUListenerS63S0201000_22_I1 aUListenerS63S0201000_22_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        float[] fArr = (float[]) aUListenerS63S0201000_22_I1.l0;
        ((18UV) aUListenerS63S0201000_22_I1.l1).Vv(fArr[0], fArr[1] - (aUListenerS63S0201000_22_I1.i2 * fFloatValue), fArr[2], fArr[3], (039F) null);
    }

    public static final void onAnimationUpdate$1(AUListenerS63S0201000_22_I1 aUListenerS63S0201000_22_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        float[] fArr = (float[]) aUListenerS63S0201000_22_I1.l0;
        ((18UV) aUListenerS63S0201000_22_I1.l1).Vv(fArr[0], fArr[1] + (aUListenerS63S0201000_22_I1.i2 * fFloatValue), fArr[2], fArr[3], (039F) null);
    }

    public static final void onAnimationUpdate$2(AUListenerS63S0201000_22_I1 aUListenerS63S0201000_22_I1, ValueAnimator valueAnimator) {
        Float f;
        ViewGroup.LayoutParams layoutParams = ((0MZG) aUListenerS63S0201000_22_I1.l0).getAnchorPromotionFlowFromXml().getLayoutParams();
        Object animatedValue = valueAnimator.getAnimatedValue();
        layoutParams.height = 05Bb.LIZJ(aUListenerS63S0201000_22_I1.i2 * ((!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue()));
        if (((0MZG) aUListenerS63S0201000_22_I1.l0).getAnchorDescFromXml().getMeasuredWidth() < ((03KK) aUListenerS63S0201000_22_I1.l1).element) {
            layoutParams.width = (int) Math.ceil(((0MZG) aUListenerS63S0201000_22_I1.l0).getAnchorDescFromXml().getMeasuredWidth() + (r4 * (((03KK) aUListenerS63S0201000_22_I1.l1).element - ((0MZG) aUListenerS63S0201000_22_I1.l0).getAnchorDescFromXml().getMeasuredWidth())));
        }
        00fM.n6(((0MZG) aUListenerS63S0201000_22_I1.l0).getAnchorPromotionFlowFromXml(), layoutParams);
    }

    public static final void onAnimationUpdate$3(AUListenerS63S0201000_22_I1 aUListenerS63S0201000_22_I1, ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams = ((1NyU) aUListenerS63S0201000_22_I1.l0).getAnchorPromotionFlowFromXml().getLayoutParams();
        layoutParams.height = 05Bb.LIZJ(CastFloatProtector.parseFloat(valueAnimator.getAnimatedValue().toString()) * aUListenerS63S0201000_22_I1.i2);
        if (((1NyU) aUListenerS63S0201000_22_I1.l0).getAnchorDescFromXml().getMeasuredWidth() < ((03KK) aUListenerS63S0201000_22_I1.l1).element) {
            layoutParams.width = (int) Math.ceil(((1NyU) aUListenerS63S0201000_22_I1.l0).getAnchorDescFromXml().getMeasuredWidth() + (CastFloatProtector.parseFloat(valueAnimator.getAnimatedValue().toString()) * (((03KK) aUListenerS63S0201000_22_I1.l1).element - ((1NyU) aUListenerS63S0201000_22_I1.l0).getAnchorDescFromXml().getMeasuredWidth())));
        }
        00fM.n6(((1NyU) aUListenerS63S0201000_22_I1.l0).getAnchorPromotionFlowFromXml(), layoutParams);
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
