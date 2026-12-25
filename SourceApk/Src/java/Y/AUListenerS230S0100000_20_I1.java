package Y;

import X.00fM;
import X.04BV;
import X.C104760k1k;
import X.C111020kPm;
import X.InterfaceC112610kVp;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuHeaderReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuPanelBaseReusedAssem;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AUListenerS230S0100000_20_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS230S0100000_20_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS230S0100000_20_I1 aUListenerS230S0100000_20_I1, ValueAnimator valueAnimator) {
        00fM.D5(((C104760k1k) aUListenerS230S0100000_20_I1.l0).LL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$1(AUListenerS230S0100000_20_I1 aUListenerS230S0100000_20_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C104760k1k c104760k1k = (C104760k1k) aUListenerS230S0100000_20_I1.l0;
        int i = c104760k1k.LLJJJJ;
        int i2 = (int) (fFloatValue * i);
        TuxIconView tuxIconView = c104760k1k.LLJJIJIL;
        tuxIconView.setPadding(tuxIconView.getPaddingLeft(), i2, ((C104760k1k) aUListenerS230S0100000_20_I1.l0).LLJJIJIL.getPaddingRight(), i - i2);
    }

    public static final void onAnimationUpdate$2(AUListenerS230S0100000_20_I1 aUListenerS230S0100000_20_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.nc(fFloatValue, (ViewGroup) aUListenerS230S0100000_20_I1.l0);
        00fM.Oc(fFloatValue, (ViewGroup) aUListenerS230S0100000_20_I1.l0);
        ViewGroup viewGroup = (ViewGroup) aUListenerS230S0100000_20_I1.l0;
        float f = fFloatValue * 2;
        if (f > 1.0f) {
            f = 1.0f;
        }
        00fM.N4(f, viewGroup);
    }

    public static final void onAnimationUpdate$3(AUListenerS230S0100000_20_I1 aUListenerS230S0100000_20_I1, ValueAnimator valueAnimator) {
        Float f;
        SkuPanelBaseReusedAssem skuPanelBaseReusedAssem = (InterfaceC112610kVp) aUListenerS230S0100000_20_I1.l0;
        TuxTextView tuxTextView = ((SkuHeaderReusedAssem) skuPanelBaseReusedAssem).LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            C111020kPm.LIZ(tuxTextView, skuPanelBaseReusedAssem.pt().LLLIILIL);
        }
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        TuxTextView tuxTextView2 = ((SkuHeaderReusedAssem) ((InterfaceC112610kVp) aUListenerS230S0100000_20_I1.l0)).LLJJLIIIJLLLLLLLZ;
        if (tuxTextView2 != null) {
            00fM.Zd(tuxTextView2, fFloatValue);
        }
        TuxTextView tuxTextView3 = ((SkuHeaderReusedAssem) ((InterfaceC112610kVp) aUListenerS230S0100000_20_I1.l0)).LLJJLIIIJLLLLLLLZ;
        if (tuxTextView3 != null) {
            00fM.y5(tuxTextView3, 1 - (fFloatValue / 04BV.LIZIZ(4)));
        }
    }

    public static final void onAnimationUpdate$4(AUListenerS230S0100000_20_I1 aUListenerS230S0100000_20_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.nc(fFloatValue, (ViewGroup) aUListenerS230S0100000_20_I1.l0);
        00fM.Oc(fFloatValue, (ViewGroup) aUListenerS230S0100000_20_I1.l0);
        ViewGroup viewGroup = (ViewGroup) aUListenerS230S0100000_20_I1.l0;
        float f = fFloatValue * 2;
        if (f > 1.0f) {
            f = 1.0f;
        }
        00fM.N4(f, viewGroup);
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onAnimationUpdate$4(this, valueAnimator);
                break;
        }
    }
}
