package Y;

import X.00fM;
import X.03KK;
import X.099v;
import X.0St6;
import X.0T7l;
import X.0bi6;
import X.C1XF0;
import X.C238561WAq;
import X.C245801Wb2;
import X.C245831Wb5;
import X.C247151WdD;
import X.C251611WkP;
import X.C254001WoG;
import X.C257451Wtp;
import X.C257721WuG;
import X.C258851Ww5;
import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.view.View;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AUListenerS218S0200000_42_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AUListenerS218S0200000_42_I1(X.C257451Wtp r2, X.0St6 r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            switch(r4) {
                case 0: goto Le;
                case 1: goto Le;
                case 2: goto Le;
                case 3: goto Le;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        La:
            r0.<init>()
            return
        Le:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AUListenerS218S0200000_42_I1.<init>(X.1Wtp, X.0St6, int):void");
    }

    public AUListenerS218S0200000_42_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationUpdate$0(AUListenerS218S0200000_42_I1 aUListenerS218S0200000_42_I1, ValueAnimator valueAnimator) {
        ((C257451Wtp) aUListenerS218S0200000_42_I1.l0).LIZIZ(((Float) valueAnimator.getAnimatedValue()).floatValue());
        ((0St6) aUListenerS218S0200000_42_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$1(AUListenerS218S0200000_42_I1 aUListenerS218S0200000_42_I1, ValueAnimator valueAnimator) {
        ((C257451Wtp) aUListenerS218S0200000_42_I1.l0).LIZIZ(((Float) valueAnimator.getAnimatedValue()).floatValue());
        ((0St6) aUListenerS218S0200000_42_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$10(AUListenerS218S0200000_42_I1 aUListenerS218S0200000_42_I1, ValueAnimator valueAnimator) {
        ((C254001WoG) aUListenerS218S0200000_42_I1.l0).LIZ.LJIILL(valueAnimator.getAnimatedValue(), (String) ((Map.Entry) aUListenerS218S0200000_42_I1.l1).getKey());
    }

    public static final void onAnimationUpdate$11(AUListenerS218S0200000_42_I1 aUListenerS218S0200000_42_I1, ValueAnimator valueAnimator) {
        ((099v) aUListenerS218S0200000_42_I1.l0).element = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.qc(((C247151WdD) aUListenerS218S0200000_42_I1.l1).LIZ, ((099v) aUListenerS218S0200000_42_I1.l0).element);
        00fM.Rc(((C247151WdD) aUListenerS218S0200000_42_I1.l1).LIZ, ((099v) aUListenerS218S0200000_42_I1.l0).element);
    }

    public static final void onAnimationUpdate$12(AUListenerS218S0200000_42_I1 aUListenerS218S0200000_42_I1, ValueAnimator valueAnimator) {
        ((03KK) aUListenerS218S0200000_42_I1.l0).element = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ((C247151WdD) aUListenerS218S0200000_42_I1.l1).LIZIZ.setText(((C247151WdD) aUListenerS218S0200000_42_I1.l1).LJI.subSequence(0, ((03KK) aUListenerS218S0200000_42_I1.l0).element).toString());
    }

    public static final void onAnimationUpdate$13(AUListenerS218S0200000_42_I1 aUListenerS218S0200000_42_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((0bi6) aUListenerS218S0200000_42_I1.l0).getClass();
        float f = (0.14999998f * fFloatValue) + 0.85f;
        ((0bi6) aUListenerS218S0200000_42_I1.l0).getClass();
        0bi6 r1 = (0bi6) aUListenerS218S0200000_42_I1.l0;
        View view = ((C1XF0) aUListenerS218S0200000_42_I1.l1).LIZLLL;
        r1.getClass();
        0bi6.LIZJ(view, f);
        0bi6 r12 = (0bi6) aUListenerS218S0200000_42_I1.l0;
        View view2 = ((C1XF0) aUListenerS218S0200000_42_I1.l1).LJ;
        r12.getClass();
        0bi6.LIZJ(view2, f);
        0bi6 r13 = (0bi6) aUListenerS218S0200000_42_I1.l0;
        View view3 = ((C1XF0) aUListenerS218S0200000_42_I1.l1).LIZJ;
        r13.getClass();
        0bi6.LIZJ(view3, (fFloatValue * 0.14651161f) + 0.8534884f);
    }

    public static final void onAnimationUpdate$14(AUListenerS218S0200000_42_I1 aUListenerS218S0200000_42_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((0bi6) aUListenerS218S0200000_42_I1.l0).getClass();
        float f = (0.73f * fFloatValue) + 0.12f;
        ((0bi6) aUListenerS218S0200000_42_I1.l0).getClass();
        0bi6 r1 = (0bi6) aUListenerS218S0200000_42_I1.l0;
        View view = ((C1XF0) aUListenerS218S0200000_42_I1.l1).LIZLLL;
        r1.getClass();
        0bi6.LIZJ(view, f);
        0bi6 r12 = (0bi6) aUListenerS218S0200000_42_I1.l0;
        View view2 = ((C1XF0) aUListenerS218S0200000_42_I1.l1).LJ;
        r12.getClass();
        0bi6.LIZJ(view2, f);
        0bi6 r13 = (0bi6) aUListenerS218S0200000_42_I1.l0;
        View view3 = ((C1XF0) aUListenerS218S0200000_42_I1.l1).LIZJ;
        r13.getClass();
        0bi6.LIZJ(view3, (fFloatValue * 0.67906976f) + 0.1744186f);
    }

    public static final void onAnimationUpdate$2(AUListenerS218S0200000_42_I1 aUListenerS218S0200000_42_I1, ValueAnimator valueAnimator) {
        ((C257451Wtp) aUListenerS218S0200000_42_I1.l0).LIZLLL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((0St6) aUListenerS218S0200000_42_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$3(AUListenerS218S0200000_42_I1 aUListenerS218S0200000_42_I1, ValueAnimator valueAnimator) {
        ((C257451Wtp) aUListenerS218S0200000_42_I1.l0).LIZLLL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((0St6) aUListenerS218S0200000_42_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$4(AUListenerS218S0200000_42_I1 aUListenerS218S0200000_42_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ((C258851Ww5) aUListenerS218S0200000_42_I1.l0).getClass();
        C258851Ww5 c258851Ww5 = (C258851Ww5) aUListenerS218S0200000_42_I1.l0;
        C257721WuG c257721WuG = c258851Ww5.LJIIJ;
        if (c257721WuG != null) {
            c257721WuG.LIZ(c258851Ww5.LJFF, c258851Ww5.LJI, iIntValue, c258851Ww5.LIZLLL, c258851Ww5.LJ);
        }
        ((0T7l) aUListenerS218S0200000_42_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$5(AUListenerS218S0200000_42_I1 aUListenerS218S0200000_42_I1, ValueAnimator valueAnimator) {
        PointF pointF = (PointF) valueAnimator.getAnimatedValue();
        RectF rectF = ((C257451Wtp) aUListenerS218S0200000_42_I1.l1).LIZIZ;
        float fWidth = rectF.width() / 2;
        float f = pointF.x;
        rectF.left = f - fWidth;
        float f2 = pointF.y;
        rectF.top = f2 - fWidth;
        rectF.right = f + fWidth;
        rectF.bottom = f2 + fWidth;
        ((0St6) aUListenerS218S0200000_42_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$6(AUListenerS218S0200000_42_I1 aUListenerS218S0200000_42_I1, ValueAnimator valueAnimator) {
        C238561WAq c238561WAq = (C238561WAq) aUListenerS218S0200000_42_I1.l0;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        RectF rectF = c238561WAq.LIZJ;
        float fCenterX = rectF.centerX();
        float fCenterY = rectF.centerY();
        float f = (0St6.LLJJJJLIIL * fFloatValue) / 2;
        rectF.left = fCenterX - f;
        rectF.top = fCenterY - f;
        rectF.right = fCenterX + f;
        rectF.bottom = fCenterY + f;
        ((0St6) aUListenerS218S0200000_42_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$7(AUListenerS218S0200000_42_I1 aUListenerS218S0200000_42_I1, ValueAnimator valueAnimator) {
        ((C238561WAq) aUListenerS218S0200000_42_I1.l0).LIZIZ = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ((0St6) aUListenerS218S0200000_42_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$8(AUListenerS218S0200000_42_I1 aUListenerS218S0200000_42_I1, ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (animatedValue instanceof Matrix) {
            C251611WkP c251611WkP = (C251611WkP) aUListenerS218S0200000_42_I1.l0;
            Matrix matrix = (Matrix) animatedValue;
            c251611WkP.LLJJL = matrix;
            float[] fArr = new float[9];
            matrix.getValues(fArr);
            c251611WkP.LLLFFI = fArr[0];
            ((C251611WkP) aUListenerS218S0200000_42_I1.l0).postInvalidateOnAnimation();
        }
        ((ValueAnimator) aUListenerS218S0200000_42_I1.l1).setInterpolator(((C251611WkP) aUListenerS218S0200000_42_I1.l0).LLLI);
    }

    public static final void onAnimationUpdate$9(AUListenerS218S0200000_42_I1 aUListenerS218S0200000_42_I1, ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (animatedValue instanceof Matrix) {
            C245831Wb5 c245831Wb5 = (C245831Wb5) aUListenerS218S0200000_42_I1.l0;
            Matrix matrix = (Matrix) animatedValue;
            c245831Wb5.LLJLIL = matrix;
            c245831Wb5.LLLIIII = C245801Wb2.LIZ(matrix);
            ((C245831Wb5) aUListenerS218S0200000_42_I1.l0).postInvalidateOnAnimation();
        }
        ((ValueAnimator) aUListenerS218S0200000_42_I1.l1).setInterpolator(((C245831Wb5) aUListenerS218S0200000_42_I1.l0).LLLIIIL);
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
            case 5:
                onAnimationUpdate$5(this, valueAnimator);
                break;
            case 6:
                onAnimationUpdate$6(this, valueAnimator);
                break;
            case 7:
                onAnimationUpdate$7(this, valueAnimator);
                break;
            case 8:
                onAnimationUpdate$8(this, valueAnimator);
                break;
            case 9:
                onAnimationUpdate$9(this, valueAnimator);
                break;
            case 10:
                onAnimationUpdate$10(this, valueAnimator);
                break;
            case 11:
                onAnimationUpdate$11(this, valueAnimator);
                break;
            case 12:
                onAnimationUpdate$12(this, valueAnimator);
                break;
            case 13:
                onAnimationUpdate$13(this, valueAnimator);
                break;
            case 14:
                onAnimationUpdate$14(this, valueAnimator);
                break;
        }
    }
}
