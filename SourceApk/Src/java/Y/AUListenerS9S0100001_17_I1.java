package Y;

import X.00fM;
import X.C343409Tm;
import android.animation.ValueAnimator;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AUListenerS9S0100001_17_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public float f1;
    public Object l0;

    public AUListenerS9S0100001_17_I1(Object obj, float f, int i) {
        this.$t = i;
        this.l0 = obj;
        this.f1 = f;
    }

    public static final void onAnimationUpdate$0(AUListenerS9S0100001_17_I1 aUListenerS9S0100001_17_I1, ValueAnimator valueAnimator) {
        MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) aUListenerS9S0100001_17_I1.l0;
        View view = mvChoosePhotoScene.mView;
        if (view != null) {
            00fM.Id(view, aUListenerS9S0100001_17_I1.f1 + ((mvChoosePhotoScene.getScreenHeight() - aUListenerS9S0100001_17_I1.f1) * valueAnimator.getAnimatedFraction()));
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS9S0100001_17_I1 aUListenerS9S0100001_17_I1, ValueAnimator valueAnimator) {
        Float f;
        C343409Tm c343409Tm = (C343409Tm) aUListenerS9S0100001_17_I1.l0;
        Object animatedValue = valueAnimator.getAnimatedValue();
        c343409Tm.LLJZ = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? aUListenerS9S0100001_17_I1.f1 : f.floatValue();
        ((C343409Tm) aUListenerS9S0100001_17_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$2(AUListenerS9S0100001_17_I1 aUListenerS9S0100001_17_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.R4((View) aUListenerS9S0100001_17_I1.l0, fFloatValue);
        00fM.Id((View) aUListenerS9S0100001_17_I1.l0, aUListenerS9S0100001_17_I1.f1 * (1.0f - fFloatValue));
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
