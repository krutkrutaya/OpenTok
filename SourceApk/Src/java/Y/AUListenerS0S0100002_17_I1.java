package Y;

import X.00fM;
import X.03K8;
import X.C0c3Z;
import android.animation.ValueAnimator;
import android.graphics.PointF;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AUListenerS0S0100002_17_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public float f1;
    public float f2;
    public Object l0;

    public AUListenerS0S0100002_17_I1(float f, float f2, Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
        this.f1 = f;
        this.f2 = f2;
    }

    public static final void onAnimationUpdate$0(AUListenerS0S0100002_17_I1 aUListenerS0S0100002_17_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C0c3Z c0c3Z = (C0c3Z) aUListenerS0S0100002_17_I1.l0;
        c0c3Z.setTitleProgress(aUListenerS0S0100002_17_I1.f1 + ((c0c3Z.getTargetProgress() - aUListenerS0S0100002_17_I1.f1) * fFloatValue));
        C0c3Z c0c3Z2 = (C0c3Z) aUListenerS0S0100002_17_I1.l0;
        if (c0c3Z2.LLJLIL) {
            c0c3Z2.setTickProgress(aUListenerS0S0100002_17_I1.f2 + ((c0c3Z2.getTargetTick() - aUListenerS0S0100002_17_I1.f2) * fFloatValue));
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS0S0100002_17_I1 aUListenerS0S0100002_17_I1, ValueAnimator valueAnimator) {
        PointF pointF;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof PointF) || (pointF = (PointF) animatedValue) == null) {
            return;
        }
        View view = (View) aUListenerS0S0100002_17_I1.l0;
        float f = aUListenerS0S0100002_17_I1.f1;
        float f2 = aUListenerS0S0100002_17_I1.f2;
        00fM.md(view, pointF.x - f);
        00fM.Id(view, pointF.y - f2);
    }

    public static final void onAnimationUpdate$2(AUListenerS0S0100002_17_I1 aUListenerS0S0100002_17_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.qc((View) aUListenerS0S0100002_17_I1.l0, ((aUListenerS0S0100002_17_I1.f1 - 1.0f) * fFloatValue) + 1.0f);
        00fM.Rc((View) aUListenerS0S0100002_17_I1.l0, ((aUListenerS0S0100002_17_I1.f2 - 1.0f) * fFloatValue) + 1.0f);
        00fM.R4((View) aUListenerS0S0100002_17_I1.l0, 1.0f - 03K8.LJ((fFloatValue - 0.5f) / 0.5f, 0.0f, 1.0f));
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
