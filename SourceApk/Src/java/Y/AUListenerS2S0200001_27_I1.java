package Y;

import X.04BV;
import X.08hw;
import X.099v;
import X.0Afp;
import X.0Qmd;
import X.C0zC3;
import X.C2592210qV;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AUListenerS2S0200001_27_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public float f2;
    public Object l0;
    public Object l1;

    public AUListenerS2S0200001_27_I1(float f, Object obj, Object obj2, int i) {
        this.$t = i;
        this.f2 = f;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationUpdate$0(AUListenerS2S0200001_27_I1 aUListenerS2S0200001_27_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C2592210qV c2592210qV = (C2592210qV) aUListenerS2S0200001_27_I1.l0;
        float f2 = aUListenerS2S0200001_27_I1.f2;
        099v r6 = (099v) aUListenerS2S0200001_27_I1.l1;
        float fFloatValue = f.floatValue();
        ConstraintLayout constraintLayout = c2592210qV.LLJJIJIIJIL;
        if (constraintLayout != null) {
            08hw r2 = c2592210qV.LLJJL;
            float fLIZIZ = 04BV.LIZIZ(36);
            r2.LJII = (int) (fLIZIZ + ((04BV.LIZIZ(112) - fLIZIZ) * fFloatValue));
            float fLIZIZ2 = 04BV.LIZIZ(36);
            r2.LJI = (int) (fLIZIZ2 + ((04BV.LIZIZ(142) - fLIZIZ2) * fFloatValue));
            float fLIZIZ3 = 04BV.LIZIZ(18);
            r2.LIZJ = Float.valueOf(fLIZIZ3 + ((04BV.LIZIZ(8) - fLIZIZ3) * fFloatValue));
            Drawable drawableLIZ = r2.LIZ(c2592210qV.getContext());
            drawableLIZ.setAlpha((int) (r6.element * 255));
            constraintLayout.setBackground(drawableLIZ);
        }
        ConstraintLayout constraintLayout2 = c2592210qV.LLJJIJIIJIL;
        if (constraintLayout2 != null) {
            float fLIZIZ4 = 04BV.LIZIZ(36);
            int iLIZIZ = (int) (fLIZIZ4 + ((04BV.LIZIZ(112) - fLIZIZ4) * fFloatValue));
            float fLIZIZ5 = 04BV.LIZIZ(36);
            0Afp.LJIILJJIL(iLIZIZ, (int) (fLIZIZ5 + ((04BV.LIZIZ(142) - fLIZIZ5) * fFloatValue)), constraintLayout2);
        }
        TuxIconView tuxIconView = c2592210qV.LLJJIJIL;
        if (tuxIconView != null) {
            float fLIZIZ6 = 04BV.LIZIZ(21);
            int iLIZIZ2 = (int) (fLIZIZ6 + ((04BV.LIZIZ(16) - fLIZIZ6) * fFloatValue));
            0Afp.LJIILJJIL(iLIZIZ2, iLIZIZ2, tuxIconView);
            tuxIconView.setIconWidth(iLIZIZ2);
            tuxIconView.setIconHeight(iLIZIZ2);
        }
        TuxTextView tuxTextView = c2592210qV.LLJJJIL;
        if (tuxTextView != null) {
            0Afp.LJIILJJIL((int) f2, -2, tuxTextView);
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS2S0200001_27_I1 aUListenerS2S0200001_27_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float f = aUListenerS2S0200001_27_I1.f2;
        float f2 = fFloatValue * f;
        ((C0zC3) aUListenerS2S0200001_27_I1.l0).LJIIL = f2;
        ((VideoShrinkAbility) aUListenerS2S0200001_27_I1.l1).Ap(f2, f, new 0Qmd(false, 0, 1023));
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
