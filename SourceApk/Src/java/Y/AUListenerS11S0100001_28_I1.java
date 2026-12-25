package Y;

import X.00fM;
import X.C12JZ;
import android.animation.ValueAnimator;
import android.view.View;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamic.PoiBottomDynamicOperationBarComponent;
import com.ss.android.ugc.aweme.slash.component.lynx.SlashFooterLynxComponent;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AUListenerS11S0100001_28_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public float f1;
    public Object l0;

    public AUListenerS11S0100001_28_I1(Object obj, float f, int i) {
        this.$t = i;
        this.l0 = obj;
        this.f1 = f;
    }

    public static final void onAnimationUpdate$0(AUListenerS11S0100001_28_I1 aUListenerS11S0100001_28_I1, ValueAnimator valueAnimator) {
        Float f;
        View viewCt = ((PoiBottomDynamicOperationBarComponent) aUListenerS11S0100001_28_I1.l0).ct();
        Object animatedValue = valueAnimator.getAnimatedValue();
        00fM.R4(viewCt, (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? aUListenerS11S0100001_28_I1.f1 : f.floatValue());
    }

    public static final void onAnimationUpdate$1(AUListenerS11S0100001_28_I1 aUListenerS11S0100001_28_I1, ValueAnimator valueAnimator) {
        Float f;
        SlashFooterLynxComponent slashFooterLynxComponent = (SlashFooterLynxComponent) aUListenerS11S0100001_28_I1.l0;
        if (slashFooterLynxComponent.LLJZIJLIL) {
            return;
        }
        View contentView = slashFooterLynxComponent.getContentView();
        Object animatedValue = valueAnimator.getAnimatedValue();
        00fM.R4(contentView, (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? aUListenerS11S0100001_28_I1.f1 : f.floatValue());
    }

    public static final void onAnimationUpdate$2(AUListenerS11S0100001_28_I1 aUListenerS11S0100001_28_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Zd(((C12JZ) aUListenerS11S0100001_28_I1.l0).LLJJJIL, (-aUListenerS11S0100001_28_I1.f1) * fFloatValue);
        00fM.Zd(((C12JZ) aUListenerS11S0100001_28_I1.l0).LLJJJJ, aUListenerS11S0100001_28_I1.f1 * (1.0f - fFloatValue));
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
        }
    }
}
