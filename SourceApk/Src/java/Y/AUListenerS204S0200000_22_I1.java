package Y;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.099v;
import X.1CgS;
import X.C0wGZ;
import X.C65060ncr;
import X.C68290ni4;
import X.C70300nlJ;
import X.C77120nwJ;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.notification.open.container.NoticeBottomSheetDialogFragment;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.botpage.components.deepthink.TakoDeepThinkAssem;
import kotlin.jvm.internal.AwS19S0100001_22_I1;
import kotlin.jvm.internal.AwS3S0000001_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AUListenerS204S0200000_22_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AUListenerS204S0200000_22_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationUpdate$0(AUListenerS204S0200000_22_I1 aUListenerS204S0200000_22_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        int iIntValue = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? 0 : num.intValue();
        float animatedFraction = valueAnimator.getAnimatedFraction();
        TuxIconView tuxIconView = ((TakoDeepThinkAssem) aUListenerS204S0200000_22_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (tuxIconView != null) {
            00fM.hc(tuxIconView, 180 * animatedFraction);
        }
        FrameLayout frameLayout = (FrameLayout) aUListenerS204S0200000_22_I1.l1;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = iIntValue;
        frameLayout.requestLayout();
        00fM.U5(frameLayout, layoutParams);
    }

    public static final void onAnimationUpdate$1(AUListenerS204S0200000_22_I1 aUListenerS204S0200000_22_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        int iIntValue = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? 0 : num.intValue();
        float animatedFraction = valueAnimator.getAnimatedFraction();
        TuxIconView tuxIconView = ((TakoDeepThinkAssem) aUListenerS204S0200000_22_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (tuxIconView != null) {
            00fM.hc(tuxIconView, (-180) * animatedFraction);
        }
        FrameLayout frameLayout = (FrameLayout) aUListenerS204S0200000_22_I1.l1;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = iIntValue;
        frameLayout.requestLayout();
        00fM.U5(frameLayout, layoutParams);
    }

    public static final void onAnimationUpdate$10(AUListenerS204S0200000_22_I1 aUListenerS204S0200000_22_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        00fM.Md(((C68290ni4) aUListenerS204S0200000_22_I1.l0).LJ, (05Bb.LIZJ(04BV.LIZIZ(7)) * f.floatValue()) - ((099v) aUListenerS204S0200000_22_I1.l1).element);
    }

    public static final void onAnimationUpdate$11(AUListenerS204S0200000_22_I1 aUListenerS204S0200000_22_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        00fM.Md(((C68290ni4) aUListenerS204S0200000_22_I1.l0).LJ, (05Bb.LIZJ(04BV.LIZIZ(7)) * f.floatValue()) - ((099v) aUListenerS204S0200000_22_I1.l1).element);
    }

    public static final void onAnimationUpdate$12(AUListenerS204S0200000_22_I1 aUListenerS204S0200000_22_I1, ValueAnimator valueAnimator) {
        00fM.Md(((C68290ni4) aUListenerS204S0200000_22_I1.l0).LJ, 05Bb.LIZJ(04BV.LIZIZ(7)) - ((099v) aUListenerS204S0200000_22_I1.l1).element);
    }

    public static final void onAnimationUpdate$13(AUListenerS204S0200000_22_I1 aUListenerS204S0200000_22_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        ((C68290ni4) aUListenerS204S0200000_22_I1.l0).LIZ(new AwS19S0100001_22_I1(f.floatValue(), (099v) aUListenerS204S0200000_22_I1.l1, 1));
    }

    public static final void onAnimationUpdate$14(AUListenerS204S0200000_22_I1 aUListenerS204S0200000_22_I1, ValueAnimator valueAnimator) {
        ((C68290ni4) aUListenerS204S0200000_22_I1.l0).LIZ(new AwS543S0100000_22_I1((099v) aUListenerS204S0200000_22_I1.l1, 964));
    }

    public static final void onAnimationUpdate$15(AUListenerS204S0200000_22_I1 aUListenerS204S0200000_22_I1, ValueAnimator valueAnimator) {
        C65060ncr c65060ncr = (C65060ncr) aUListenerS204S0200000_22_I1.l0;
        RecyclerView recyclerView = (RecyclerView) aUListenerS204S0200000_22_I1.l1;
        c65060ncr.getClass();
        HandlerHook.viewPost(recyclerView, new ARunnableS27S0300000_22_I1(recyclerView, recyclerView, c65060ncr, 23));
    }

    public static final void onAnimationUpdate$16(AUListenerS204S0200000_22_I1 aUListenerS204S0200000_22_I1, ValueAnimator valueAnimator) {
        ((View) aUListenerS204S0200000_22_I1.l0).getLayoutParams().height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        View view = (View) aUListenerS204S0200000_22_I1.l0;
        view.setPadding(view.getPaddingLeft(), (int) (((Number) ((NoticeBottomSheetDialogFragment) aUListenerS204S0200000_22_I1.l1).LLJL.getValue()).intValue() * valueAnimator.getAnimatedFraction()), view.getPaddingRight(), view.getPaddingBottom());
    }

    public static final void onAnimationUpdate$17(AUListenerS204S0200000_22_I1 aUListenerS204S0200000_22_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((RecyclerView) aUListenerS204S0200000_22_I1.l1).scrollBy(0, (int) (fFloatValue - ((099v) aUListenerS204S0200000_22_I1.l0).element));
        ((099v) aUListenerS204S0200000_22_I1.l0).element = fFloatValue;
    }

    public static final void onAnimationUpdate$18(AUListenerS204S0200000_22_I1 aUListenerS204S0200000_22_I1, ValueAnimator valueAnimator) {
        Integer num;
        View view = (View) aUListenerS204S0200000_22_I1.l0;
        C0wGZ c0wGZ = (C0wGZ) aUListenerS204S0200000_22_I1.l1;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = c0wGZ.LLJJJ;
        Object animatedValue = valueAnimator.getAnimatedValue();
        layoutParams.width = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? 0 : num.intValue();
        00fM.U5(view, layoutParams);
        00fM.R4((View) aUListenerS204S0200000_22_I1.l0, 1.0f - valueAnimator.getAnimatedFraction());
    }

    public static final void onAnimationUpdate$19(AUListenerS204S0200000_22_I1 aUListenerS204S0200000_22_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        View view = (View) aUListenerS204S0200000_22_I1.l0;
        C0wGZ c0wGZ = (C0wGZ) aUListenerS204S0200000_22_I1.l1;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = c0wGZ.LLJJJ;
        layoutParams.width = iIntValue;
        00fM.U5(view, layoutParams);
        00fM.R4((View) aUListenerS204S0200000_22_I1.l0, valueAnimator.getAnimatedFraction());
    }

    public static final void onAnimationUpdate$2(AUListenerS204S0200000_22_I1 aUListenerS204S0200000_22_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Ic((TuxIconView) aUListenerS204S0200000_22_I1.l0, fFloatValue);
        00fM.ed((TuxIconView) aUListenerS204S0200000_22_I1.l0, fFloatValue);
        ((C77120nwJ) aUListenerS204S0200000_22_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$3(AUListenerS204S0200000_22_I1 aUListenerS204S0200000_22_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Ic((TuxIconView) aUListenerS204S0200000_22_I1.l0, fFloatValue);
        00fM.ed((TuxIconView) aUListenerS204S0200000_22_I1.l0, fFloatValue);
        ((C77120nwJ) aUListenerS204S0200000_22_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$4(AUListenerS204S0200000_22_I1 aUListenerS204S0200000_22_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        1CgS r0 = (1CgS) aUListenerS204S0200000_22_I1.l0;
        05CD.LIZJ(r0);
        r0.setAlpha(fFloatValue);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) aUListenerS204S0200000_22_I1.l1;
        layoutParams.bottomMargin = (int) (layoutParams.height * (fFloatValue - 1));
        1CgS r02 = (1CgS) aUListenerS204S0200000_22_I1.l0;
        05CD.LIZJ(r02);
        r02.setLayoutParams(layoutParams);
    }

    public static final void onAnimationUpdate$5(AUListenerS204S0200000_22_I1 aUListenerS204S0200000_22_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        1CgS r0 = (1CgS) aUListenerS204S0200000_22_I1.l0;
        05CD.LIZJ(r0);
        r0.setAlpha(fFloatValue);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) aUListenerS204S0200000_22_I1.l1;
        layoutParams.bottomMargin = (int) (layoutParams.height * (fFloatValue - 1));
        1CgS r02 = (1CgS) aUListenerS204S0200000_22_I1.l0;
        05CD.LIZJ(r02);
        r02.setLayoutParams(layoutParams);
    }

    public static final void onAnimationUpdate$6(AUListenerS204S0200000_22_I1 aUListenerS204S0200000_22_I1, ValueAnimator valueAnimator) {
        Integer num;
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) aUListenerS204S0200000_22_I1.l0;
        Object animatedValue = valueAnimator.getAnimatedValue();
        layoutParams.setMarginEnd((!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? 0 : num.intValue());
        00fM.U6(((C70300nlJ) aUListenerS204S0200000_22_I1.l1).LL, (LinearLayout.LayoutParams) aUListenerS204S0200000_22_I1.l0);
    }

    public static final void onAnimationUpdate$7(AUListenerS204S0200000_22_I1 aUListenerS204S0200000_22_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        ((C68290ni4) aUListenerS204S0200000_22_I1.l0).LIZ(new AwS3S0000001_22_I1(fFloatValue, 10));
        00fM.Kd(((C68290ni4) aUListenerS204S0200000_22_I1.l0).LJIIJ, ((-05Bb.LIZJ(04BV.LIZIZ(20))) + (05Bb.LIZJ(04BV.LIZIZ(27)) * fFloatValue)) - ((099v) aUListenerS204S0200000_22_I1.l1).element);
        00fM.Kd(((C68290ni4) aUListenerS204S0200000_22_I1.l0).LJIIJJI, ((-05Bb.LIZJ(04BV.LIZIZ(10))) + (05Bb.LIZJ(04BV.LIZIZ(17)) * fFloatValue)) - ((099v) aUListenerS204S0200000_22_I1.l1).element);
        00fM.Kd(((C68290ni4) aUListenerS204S0200000_22_I1.l0).LJIIL, ((-05Bb.LIZJ(04BV.LIZIZ(17))) + (05Bb.LIZJ(04BV.LIZIZ(23)) * fFloatValue)) - ((099v) aUListenerS204S0200000_22_I1.l1).element);
    }

    public static final void onAnimationUpdate$8(AUListenerS204S0200000_22_I1 aUListenerS204S0200000_22_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue() * 05Bb.LIZJ(04BV.LIZIZ(7));
        00fM.Jd(((C68290ni4) aUListenerS204S0200000_22_I1.l0).LIZLLL, fFloatValue);
        ((099v) aUListenerS204S0200000_22_I1.l1).element = fFloatValue;
    }

    public static final void onAnimationUpdate$9(AUListenerS204S0200000_22_I1 aUListenerS204S0200000_22_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue() * 05Bb.LIZJ(04BV.LIZIZ(7));
        00fM.Jd(((C68290ni4) aUListenerS204S0200000_22_I1.l0).LIZLLL, fFloatValue);
        ((099v) aUListenerS204S0200000_22_I1.l1).element = fFloatValue;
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
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onAnimationUpdate$7(this, valueAnimator);
                break;
            case 8:
                onAnimationUpdate$8(this, valueAnimator);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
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
            case 15:
                onAnimationUpdate$15(this, valueAnimator);
                break;
            case 16:
                onAnimationUpdate$16(this, valueAnimator);
                break;
            case 17:
                onAnimationUpdate$17(this, valueAnimator);
                break;
            case 18:
                onAnimationUpdate$18(this, valueAnimator);
                break;
            case 19:
                onAnimationUpdate$19(this, valueAnimator);
                break;
        }
    }
}
