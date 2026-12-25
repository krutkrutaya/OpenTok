package Y;

import X.00fM;
import X.03SW;
import X.05Kr;
import X.C70170nl6;
import android.animation.ValueAnimator;
import android.graphics.PathMeasure;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ecommerce.core.ab.OptConfigV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AUListenerS1S0600002_22_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public float f6;
    public float f7;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: Multi-variable type inference failed */
    public AUListenerS1S0600002_22_I1(PathMeasure pathMeasure, PathMeasure pathMeasure2, float f, SmartImageView smartImageView, float f2, LifecycleCoroutineScope lifecycleCoroutineScope, ValueAnimator valueAnimator, 05Kr r9, Function1<? super Boolean, Unit> function1) {
        this.$t = function1;
        this.l0 = pathMeasure;
        this.f6 = pathMeasure2;
        this.l1 = f;
        this.f7 = smartImageView;
        this.l2 = f2;
        this.l3 = lifecycleCoroutineScope;
        this.l4 = valueAnimator;
        this.l5 = r9;
    }

    public static final void onAnimationUpdate$0(AUListenerS1S0600002_22_I1 aUListenerS1S0600002_22_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float[] fArr = new float[2];
        ((PathMeasure) aUListenerS1S0600002_22_I1.l0).getPosTan(fFloatValue, fArr, null);
        float f = aUListenerS1S0600002_22_I1.f6;
        float f2 = (f - ((2 * fFloatValue) / 3)) / (f * 1.0f);
        00fM.vd((SmartImageView) aUListenerS1S0600002_22_I1.l1, fArr[0]);
        00fM.Wd((SmartImageView) aUListenerS1S0600002_22_I1.l1, fArr[1]);
        00fM.Fc((SmartImageView) aUListenerS1S0600002_22_I1.l1, aUListenerS1S0600002_22_I1.f7 * f2);
        00fM.dd((SmartImageView) aUListenerS1S0600002_22_I1.l1, f2 * aUListenerS1S0600002_22_I1.f7);
        LifecycleCoroutineScope lifecycleCoroutineScope = (LifecycleCoroutineScope) aUListenerS1S0600002_22_I1.l2;
        if (lifecycleCoroutineScope != null && !03SW.LJI(lifecycleCoroutineScope)) {
            ((ValueAnimator) aUListenerS1S0600002_22_I1.l3).cancel();
        }
        if (fFloatValue / aUListenerS1S0600002_22_I1.f6 > 0.7d) {
            05Kr r1 = (05Kr) aUListenerS1S0600002_22_I1.l4;
            if (r1.element) {
                return;
            }
            r1.element = true;
            Function1 function1 = (Function1) aUListenerS1S0600002_22_I1.l5;
            if (function1 != null) {
                function1.invoke(Boolean.TRUE);
            }
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS1S0600002_22_I1 aUListenerS1S0600002_22_I1, ValueAnimator valueAnimator) {
        float f;
        Function1 function1;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float[] fArr = new float[2];
        ((PathMeasure) aUListenerS1S0600002_22_I1.l0).getPosTan(fFloatValue, fArr, null);
        m mVarLJIIIZ = m.LJIIIZ();
        OptConfigV2 optConfigV2 = C70170nl6.LIZ;
        OptConfigV2 optConfigV22 = (OptConfigV2) mVarLJIIIZ.LJIJI(OptConfigV2.class, optConfigV2, "pdp_add_cart_optimize_v2", true);
        if (optConfigV22 == null) {
            optConfigV22 = optConfigV2;
        }
        if (optConfigV22.addCartAnimatorOpt) {
            float f2 = aUListenerS1S0600002_22_I1.f6;
            f = (f2 - ((5 * fFloatValue) / 6)) / (f2 * 1.0f);
        } else {
            float f3 = aUListenerS1S0600002_22_I1.f6;
            f = (f3 - ((2 * fFloatValue) / 3)) / (f3 * 1.0f);
        }
        00fM.vd((SmartImageView) aUListenerS1S0600002_22_I1.l1, fArr[0]);
        00fM.Wd((SmartImageView) aUListenerS1S0600002_22_I1.l1, fArr[1]);
        00fM.Fc((SmartImageView) aUListenerS1S0600002_22_I1.l1, aUListenerS1S0600002_22_I1.f7 * f);
        00fM.dd((SmartImageView) aUListenerS1S0600002_22_I1.l1, f * aUListenerS1S0600002_22_I1.f7);
        LifecycleCoroutineScope lifecycleCoroutineScope = (LifecycleCoroutineScope) aUListenerS1S0600002_22_I1.l2;
        if (lifecycleCoroutineScope != null && !03SW.LJI(lifecycleCoroutineScope)) {
            ((ValueAnimator) aUListenerS1S0600002_22_I1.l3).cancel();
        }
        if (fFloatValue / aUListenerS1S0600002_22_I1.f6 > 0.7d) {
            05Kr r1 = (05Kr) aUListenerS1S0600002_22_I1.l4;
            if (r1.element) {
                return;
            }
            r1.element = true;
            OptConfigV2 optConfigV23 = (OptConfigV2) m.LJIIIZ().LJIJI(OptConfigV2.class, optConfigV2, "pdp_add_cart_optimize_v2", true);
            if (optConfigV23 != null) {
                optConfigV2 = optConfigV23;
            }
            if (optConfigV2.addCartAnimatorTimingOpt || (function1 = (Function1) aUListenerS1S0600002_22_I1.l5) == null) {
                return;
            }
            function1.invoke(Boolean.TRUE);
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
