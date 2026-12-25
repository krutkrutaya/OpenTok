package Y;

import X.00fM;
import X.02y4;
import X.0353;
import X.03Iu;
import X.03Sb;
import X.050n;
import X.05CD;
import X.05o5;
import X.06Q7;
import X.07k3;
import X.099v;
import X.0buI;
import X.C10TO;
import X.C228970zio;
import X.C2522310fE;
import X.C2592210qV;
import X.C2638810y1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.effect.karaoke.KaraokeHoverWidget;
import com.bytedance.tux.input.TuxTextView;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AUListenerS207S0200000_27_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AUListenerS207S0200000_27_I1(AnimatedDrawable2 animatedDrawable2, int i) {
        this.$t = i;
        this.l1 = animatedDrawable2;
        this.l0 = Boolean.TRUE;
    }

    public AUListenerS207S0200000_27_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationUpdate$0(AUListenerS207S0200000_27_I1 aUListenerS207S0200000_27_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        099v r1 = (099v) aUListenerS207S0200000_27_I1.l0;
        C2592210qV c2592210qV = (C2592210qV) aUListenerS207S0200000_27_I1.l1;
        float fFloatValue = f.floatValue();
        c2592210qV.getClass();
        r1.element = (fFloatValue * 1.0f) + 0.0f;
        float f2 = 3 * fFloatValue;
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        float f3 = (fFloatValue * 1.5f) - 0.5f;
        if (f3 > 1.0f) {
            f3 = 1.0f;
        } else if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        View view = c2592210qV.LLJJJ;
        if (view != null) {
            00fM.R4(view, (f2 * (-1.0f)) + 1.0f);
        }
        float f4 = 0.0f + (1.0f * f3);
        TuxTextView tuxTextView = c2592210qV.LLJJJIL;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, f4);
        }
        0buI r0 = c2592210qV.LLJJJJ;
        if (r0 != null) {
            05CD.LIZJ(r0);
            r0.setAlpha(f4);
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS207S0200000_27_I1 aUListenerS207S0200000_27_I1, ValueAnimator valueAnimator) {
        ((C10TO) aUListenerS207S0200000_27_I1.l0).setScrollX(((Integer) valueAnimator.getAnimatedValue()).intValue());
        long jUptimeMillis = SystemClock.uptimeMillis();
        07k3 r7 = (07k3) aUListenerS207S0200000_27_I1.l1;
        if (jUptimeMillis - r7.element >= 400) {
            r7.element = jUptimeMillis;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[TakeStageMarqueeDiag] anim frac=");
            sbLIZ.append(00fM.k4("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(valueAnimator.getAnimatedFraction())}, 1)));
            sbLIZ.append(" scrollX=");
            sbLIZ.append(((C10TO) aUListenerS207S0200000_27_I1.l0).getScrollX());
            06Q7.LIZIZ("TakeStageMarquee", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static final void onAnimationUpdate$2(AUListenerS207S0200000_27_I1 aUListenerS207S0200000_27_I1, ValueAnimator valueAnimator) {
        C228970zio c228970zio = (C228970zio) aUListenerS207S0200000_27_I1.l0;
        FrameLayout frameLayout = (FrameLayout) aUListenerS207S0200000_27_I1.l1;
        c228970zio.getClass();
        View childAt = frameLayout.getChildAt(1);
        if (childAt != null) {
            00fM.qc(childAt, 1.0f / frameLayout.getScaleX());
            00fM.Rc(childAt, 1.0f / frameLayout.getScaleY());
        }
    }

    public static final void onAnimationUpdate$3(AUListenerS207S0200000_27_I1 aUListenerS207S0200000_27_I1, ValueAnimator valueAnimator) {
        if (((Boolean) aUListenerS207S0200000_27_I1.l0).booleanValue()) {
            ((AnimatedDrawable2) aUListenerS207S0200000_27_I1.l1).LJ(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
        aUListenerS207S0200000_27_I1.l0 = Boolean.valueOf(!((Boolean) aUListenerS207S0200000_27_I1.l0).booleanValue());
    }

    public static final void onAnimationUpdate$4(AUListenerS207S0200000_27_I1 aUListenerS207S0200000_27_I1, ValueAnimator valueAnimator) {
        int[] iArr;
        ((C2522310fE) aUListenerS207S0200000_27_I1.l0).LL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C2522310fE c2522310fE = (C2522310fE) aUListenerS207S0200000_27_I1.l0;
        float f = c2522310fE.LL * c2522310fE.LLJJJJLIIL;
        C2522310fE c2522310fE2 = (C2522310fE) aUListenerS207S0200000_27_I1.l0;
        float f2 = f + c2522310fE2.LLJJJJLIIL;
        Context context = (Context) aUListenerS207S0200000_27_I1.l1;
        c2522310fE2.getClass();
        if (05o5.LIZIZ(context)) {
            int i = c2522310fE2.LLJJJ & 16777215;
            iArr = new int[]{i, i | (-16777216), i};
        } else {
            int i2 = c2522310fE2.LLJJIJIL & 16777215;
            iArr = new int[]{i2, i2 | (-16777216), i2};
        }
        c2522310fE.LLJJJJJIL = new LinearGradient(f, 0.0f, f2, 0.0f, iArr, ((C2522310fE) aUListenerS207S0200000_27_I1.l0).LLJJJIL, Shader.TileMode.CLAMP);
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animatedValue = ");
        sbLIZ.append(((C2522310fE) aUListenerS207S0200000_27_I1.l0).LL);
        sbLIZ.append(", startX = ");
        sbLIZ.append(f);
        02y4.LIZIZ(sbLIZ);
        ((C2522310fE) aUListenerS207S0200000_27_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$5(AUListenerS207S0200000_27_I1 aUListenerS207S0200000_27_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        if (Math.abs(fFloatValue) >= 0.5d) {
            fFloatValue = Math.signum(fFloatValue) - fFloatValue;
        }
        float fLIZIZ = ((int) 050n.LIZIZ(60.0f)) * fFloatValue;
        00fM.Pd((0353) aUListenerS207S0200000_27_I1.l0, fLIZIZ);
        ConstraintLayout constraintLayout = ((KaraokeHoverWidget) aUListenerS207S0200000_27_I1.l1).LLJJIJI;
        if (constraintLayout != null) {
            05CD.LIZJ(constraintLayout);
            constraintLayout.setTranslationY(fLIZIZ);
        }
    }

    public static final void onAnimationUpdate$6(AUListenerS207S0200000_27_I1 aUListenerS207S0200000_27_I1, ValueAnimator valueAnimator) {
        Float f;
        C2638810y1 c2638810y1 = (C2638810y1) aUListenerS207S0200000_27_I1.l0;
        Object animatedValue = valueAnimator.getAnimatedValue();
        c2638810y1.LLJLIL = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        ((03Iu) aUListenerS207S0200000_27_I1.l1).LIZ(((C2638810y1) aUListenerS207S0200000_27_I1.l0).LLJLIL, false);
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
            case 4:
                onAnimationUpdate$4(this, valueAnimator);
                break;
            case 5:
                onAnimationUpdate$5(this, valueAnimator);
                break;
            case 6:
                onAnimationUpdate$6(this, valueAnimator);
                break;
        }
    }
}
