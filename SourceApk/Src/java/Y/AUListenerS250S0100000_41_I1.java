package Y;

import X.00fM;
import X.032S;
import X.0NsG;
import X.1Wv9;
import X.C05CD;
import X.C1ULR;
import X.C1V6S;
import X.C1V7M;
import X.C1VT9;
import X.C276905Fu;
import X.C285321Tos;
import X.C285361Tow;
import X.C299291USp;
import X.C304801Ufm;
import X.C310491Uox;
import X.C313621Uu0;
import X.C315731UxP;
import X.C319571V8p;
import X.C321181VEu;
import X.C322871VLh;
import X.C322881VLi;
import X.C325221VUi;
import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.story.feed.guidecard.component.StoryGuidePhotoAnimComponent;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AUListenerS250S0100000_41_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS250S0100000_41_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        ((C322881VLi) aUListenerS250S0100000_41_I1.l0).setCurrentRect((RectF) valueAnimator.getAnimatedValue());
    }

    public static final void onAnimationUpdate$1(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        ((C322881VLi) aUListenerS250S0100000_41_I1.l0).setCurrentRect((RectF) valueAnimator.getAnimatedValue());
        ((C322881VLi) aUListenerS250S0100000_41_I1.l0).LLJJJJ.setColor(C322871VLh.LIZ);
        ((C322881VLi) aUListenerS250S0100000_41_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$10(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        ((C322881VLi) aUListenerS250S0100000_41_I1.l0).setCurrentRect((RectF) valueAnimator.getAnimatedValue());
        ((C322881VLi) aUListenerS250S0100000_41_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$11(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C1V7M c1v7m = (C1V7M) aUListenerS250S0100000_41_I1.l0;
        float fFloatValue = f.floatValue();
        0NsG r1 = c1v7m.LLJJIJIL;
        if (r1 != null) {
            r1.LLLIL(fFloatValue * c1v7m.LLJJJJ, c1v7m.LLJJLIIIJLLLLLLLZ);
        }
    }

    public static final void onAnimationUpdate$12(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C1V7M c1v7m = (C1V7M) aUListenerS250S0100000_41_I1.l0;
        float fFloatValue = f.floatValue();
        0NsG r1 = c1v7m.LLJJIJIL;
        if (r1 != null) {
            r1.LLLIL(fFloatValue * c1v7m.LLJJJJ, c1v7m.LLJJLIIIJLLLLLLLZ);
        }
    }

    public static final void onAnimationUpdate$13(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        if (((C321181VEu) aUListenerS250S0100000_41_I1.l0).LLJJJIL == null) {
            return;
        }
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((C321181VEu) aUListenerS250S0100000_41_I1.l0).LLJJJIL.getLayoutParams();
        marginLayoutParams.setMargins(iIntValue, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
        00fM.Q6(((C321181VEu) aUListenerS250S0100000_41_I1.l0).LLJJJIL, marginLayoutParams);
    }

    public static final void onAnimationUpdate$14(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        if (((C321181VEu) aUListenerS250S0100000_41_I1.l0).LLJJJIL == null) {
            return;
        }
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((C321181VEu) aUListenerS250S0100000_41_I1.l0).LLJJJIL.getLayoutParams();
        marginLayoutParams.setMargins(iIntValue, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
        00fM.Q6(((C321181VEu) aUListenerS250S0100000_41_I1.l0).LLJJJIL, marginLayoutParams);
    }

    public static final void onAnimationUpdate$15(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        ViewGroup viewGroup;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C313621Uu0) aUListenerS250S0100000_41_I1.l0).getClass();
        ViewGroup viewGroup2 = ((C313621Uu0) aUListenerS250S0100000_41_I1.l0).LLJJJIL;
        if (viewGroup2 != null) {
            00fM.N4(fFloatValue, viewGroup2);
        }
        if (fFloatValue <= 0.0f || (viewGroup = ((C313621Uu0) aUListenerS250S0100000_41_I1.l0).LLJJJIL) == null) {
            return;
        }
        00fM.LJLLJ(0, viewGroup);
    }

    public static final void onAnimationUpdate$16(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        ViewGroup viewGroup;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ViewGroup viewGroup2 = ((C313621Uu0) aUListenerS250S0100000_41_I1.l0).LLJJJJ;
        if (viewGroup2 != null) {
            00fM.N4(fFloatValue, viewGroup2);
        }
        if (fFloatValue > 0.0f || (viewGroup = ((C313621Uu0) aUListenerS250S0100000_41_I1.l0).LLJJJJ) == null) {
            return;
        }
        00fM.LJLLJ(8, viewGroup);
    }

    public static final void onAnimationUpdate$17(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ((C313621Uu0) aUListenerS250S0100000_41_I1.l0).getClass();
        ViewGroup viewGroup = ((C313621Uu0) aUListenerS250S0100000_41_I1.l0).LLJJJIL;
        if (viewGroup != null) {
            viewGroup.setScrollX(iIntValue);
        }
    }

    public static final void onAnimationUpdate$18(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup viewGroup = ((C313621Uu0) aUListenerS250S0100000_41_I1.l0).LLJJJJ;
        if (viewGroup != null) {
            viewGroup.setScrollX(iIntValue);
        }
    }

    public static final void onAnimationUpdate$19(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup viewGroup = ((C313621Uu0) aUListenerS250S0100000_41_I1.l0).LLJJJJ;
        if (viewGroup != null && (layoutParams = viewGroup.getLayoutParams()) != null) {
            layoutParams.height = iIntValue;
        }
        ViewGroup viewGroup2 = ((C313621Uu0) aUListenerS250S0100000_41_I1.l0).LLJJJJ;
        if (viewGroup2 != null) {
            viewGroup2.requestLayout();
        }
    }

    public static final void onAnimationUpdate$2(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        ViewGroup viewGroup = ((C319571V8p) aUListenerS250S0100000_41_I1.l0).LIZIZ;
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.V5(layoutParams, viewGroup);
    }

    public static final void onAnimationUpdate$20(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C315731UxP) aUListenerS250S0100000_41_I1.l0).getClass();
        ViewGroup viewGroup = ((C315731UxP) aUListenerS250S0100000_41_I1.l0).LLJJJIL;
        if (viewGroup != null) {
            00fM.N4(fFloatValue, viewGroup);
        }
        if (fFloatValue <= 0.0f) {
            ((C315731UxP) aUListenerS250S0100000_41_I1.l0).getClass();
            ViewGroup viewGroup2 = ((C315731UxP) aUListenerS250S0100000_41_I1.l0).LLJJJIL;
            if (viewGroup2 != null) {
                00fM.LJLLJ(4, viewGroup2);
            }
        }
    }

    public static final void onAnimationUpdate$21(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        ViewGroup viewGroup;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ViewGroup viewGroup2 = ((C315731UxP) aUListenerS250S0100000_41_I1.l0).LLJJJJ;
        if (viewGroup2 != null) {
            00fM.N4(fFloatValue, viewGroup2);
        }
        if (fFloatValue <= 0.0f || (viewGroup = ((C315731UxP) aUListenerS250S0100000_41_I1.l0).LLJJJJ) == null) {
            return;
        }
        00fM.LJLLJ(0, viewGroup);
    }

    public static final void onAnimationUpdate$22(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        ViewGroup viewGroup;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ((C315731UxP) aUListenerS250S0100000_41_I1.l0).getClass();
        ViewGroup viewGroup2 = ((C315731UxP) aUListenerS250S0100000_41_I1.l0).LLJJJIL;
        if (viewGroup2 != null) {
            viewGroup2.setScrollX(iIntValue);
        }
        ViewGroup viewGroup3 = ((C315731UxP) aUListenerS250S0100000_41_I1.l0).LLJJJIL;
        if (viewGroup3 == null || viewGroup3.getScrollX() != iIntValue || (viewGroup = ((C315731UxP) aUListenerS250S0100000_41_I1.l0).LLJJJIL) == null) {
            return;
        }
        00fM.LJLLJ(8, viewGroup);
    }

    public static final void onAnimationUpdate$23(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup viewGroup = ((C315731UxP) aUListenerS250S0100000_41_I1.l0).LLJJJJ;
        if (viewGroup != null) {
            viewGroup.setScrollX(iIntValue);
        }
    }

    public static final void onAnimationUpdate$24(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup viewGroup = ((C315731UxP) aUListenerS250S0100000_41_I1.l0).LLJJJJ;
        if (viewGroup != null && (layoutParams = viewGroup.getLayoutParams()) != null) {
            layoutParams.height = iIntValue;
        }
        ViewGroup viewGroup2 = ((C315731UxP) aUListenerS250S0100000_41_I1.l0).LLJJJJ;
        if (viewGroup2 != null) {
            viewGroup2.requestLayout();
        }
    }

    public static final void onAnimationUpdate$25(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        C1V6S c1v6s = (C1V6S) aUListenerS250S0100000_41_I1.l0;
        int iIntValue = num.intValue();
        032S r1 = c1v6s.LLJJIJIIJIL;
        if (r1 != null) {
            r1.scrollBy(0, iIntValue - r1.getScrollY());
        }
    }

    public static final void onAnimationUpdate$26(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        032S r1 = ((C1V6S) aUListenerS250S0100000_41_I1.l0).LLJJIJIIJIL;
        if (r1 != null) {
            r1.scrollBy(0, iIntValue - r1.getScrollY());
        }
    }

    public static final void onAnimationUpdate$27(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ((C1V6S) aUListenerS250S0100000_41_I1.l0).LLJJJIL.setTintColor(num.intValue());
    }

    public static final void onAnimationUpdate$28(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ((C1V6S) aUListenerS250S0100000_41_I1.l0).LLJJJ.setTintColor(num.intValue());
    }

    public static final void onAnimationUpdate$29(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        ((C285321Tos) aUListenerS250S0100000_41_I1.l0).scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
    }

    public static final void onAnimationUpdate$3(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        ((C1ULR) aUListenerS250S0100000_41_I1.l0).LL.setTextAlpha((int) ((1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue()) * 255.0f));
        ((C1ULR) aUListenerS250S0100000_41_I1.l0).LL.invalidate();
    }

    public static final void onAnimationUpdate$30(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        if (C276905Fu.LIZJ(((C1VT9) aUListenerS250S0100000_41_I1.l0).LLLIIIIL)) {
            ((ViewGroup.MarginLayoutParams) ((C1VT9) aUListenerS250S0100000_41_I1.l0).LLJLL.getLayoutParams()).leftMargin = iIntValue;
        } else {
            ((ViewGroup.MarginLayoutParams) ((C1VT9) aUListenerS250S0100000_41_I1.l0).LLJLL.getLayoutParams()).rightMargin = iIntValue;
        }
        ((C1VT9) aUListenerS250S0100000_41_I1.l0).LLJLL.requestLayout();
    }

    public static final void onAnimationUpdate$31(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C299291USp c299291USp = (C299291USp) aUListenerS250S0100000_41_I1.l0;
        c299291USp.LL = fFloatValue;
        if (c299291USp.LLJJJIL) {
            C299291USp c299291USp2 = (C299291USp) aUListenerS250S0100000_41_I1.l0;
            C05CD.LIZJ(c299291USp2);
            c299291USp2.setAlpha(fFloatValue);
        }
        ((C299291USp) aUListenerS250S0100000_41_I1.l0).requestLayout();
    }

    public static final void onAnimationUpdate$32(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        RelativeLayout relativeLayout = ((C325221VUi) aUListenerS250S0100000_41_I1.l0).LLJZIJLIL;
        if (relativeLayout != null) {
            00fM.W4(relativeLayout, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$4(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        ((C285361Tow) aUListenerS250S0100000_41_I1.l0).scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
    }

    public static final void onAnimationUpdate$5(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        1Wv9 r0 = ((C310491Uox) aUListenerS250S0100000_41_I1.l0).LIZIZ;
        C05CD.LIZJ(r0);
        r0.setAlpha(fFloatValue);
    }

    public static final void onAnimationUpdate$6(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        SmartImageView smartImageViewXs = ((StoryGuidePhotoAnimComponent) aUListenerS250S0100000_41_I1.l0).Xs();
        if (smartImageViewXs != null) {
            00fM.Fc(smartImageViewXs, fFloatValue);
        }
        SmartImageView smartImageViewXs2 = ((StoryGuidePhotoAnimComponent) aUListenerS250S0100000_41_I1.l0).Xs();
        if (smartImageViewXs2 != null) {
            00fM.dd(smartImageViewXs2, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$7(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        C304801Ufm c304801Ufm = (C304801Ufm) aUListenerS250S0100000_41_I1.l0;
        ViewGroup.LayoutParams layoutParams = c304801Ufm.getLayoutParams();
        layoutParams.width = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        C05CD.LIZJ(c304801Ufm);
        c304801Ufm.setLayoutParams(layoutParams);
    }

    public static final void onAnimationUpdate$8(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        ((C322881VLi) aUListenerS250S0100000_41_I1.l0).setCurrentRect((RectF) valueAnimator.getAnimatedValue());
        if (valueAnimator.getAnimatedFraction() >= 0.8f) {
            ((C322881VLi) aUListenerS250S0100000_41_I1.l0).LLJJJJ.setColor(C322871VLh.LIZ);
        }
        ((C322881VLi) aUListenerS250S0100000_41_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$9(AUListenerS250S0100000_41_I1 aUListenerS250S0100000_41_I1, ValueAnimator valueAnimator) {
        ((C322881VLi) aUListenerS250S0100000_41_I1.l0).setCurrentRect((RectF) valueAnimator.getAnimatedValue());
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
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
            case d.c.a /* 20 */:
                onAnimationUpdate$20(this, valueAnimator);
                break;
            case 21:
                onAnimationUpdate$21(this, valueAnimator);
                break;
            case 22:
                onAnimationUpdate$22(this, valueAnimator);
                break;
            case 23:
                onAnimationUpdate$23(this, valueAnimator);
                break;
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                onAnimationUpdate$24(this, valueAnimator);
                break;
            case 25:
                onAnimationUpdate$25(this, valueAnimator);
                break;
            case 26:
                onAnimationUpdate$26(this, valueAnimator);
                break;
            case 27:
                onAnimationUpdate$27(this, valueAnimator);
                break;
            case 28:
                onAnimationUpdate$28(this, valueAnimator);
                break;
            case 29:
                onAnimationUpdate$29(this, valueAnimator);
                break;
            case 30:
                onAnimationUpdate$30(this, valueAnimator);
                break;
            case 31:
                onAnimationUpdate$31(this, valueAnimator);
                break;
            case 32:
                onAnimationUpdate$32(this, valueAnimator);
                break;
        }
    }
}
