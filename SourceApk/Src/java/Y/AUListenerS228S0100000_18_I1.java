package Y;

import X.00fM;
import X.0304;
import X.03K8;
import X.05CD;
import X.060E;
import X.1ONX;
import X.C125440ebY;
import X.C125470ebb;
import X.C131030ekZ;
import X.C154200fgq;
import X.C159380fpC;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.business.comment.assem.CommentMentionPanelAssem;
import com.ss.android.ugc.aweme.shortvideo.image.desc.DescIdeasModule;
import com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity;
import com.ss.texturerender.VideoSurface;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AUListenerS228S0100000_18_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS228S0100000_18_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS228S0100000_18_I1 aUListenerS228S0100000_18_I1, ValueAnimator valueAnimator) {
        ((Function1) aUListenerS228S0100000_18_I1.l0).invoke(valueAnimator.getAnimatedValue());
    }

    public static final void onAnimationUpdate$1(AUListenerS228S0100000_18_I1 aUListenerS228S0100000_18_I1, ValueAnimator valueAnimator) {
        ((ViewGroup.MarginLayoutParams) ((CommentMentionPanelAssem) aUListenerS228S0100000_18_I1.l0).getContainerView().getLayoutParams()).bottomMargin = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ((CommentMentionPanelAssem) aUListenerS228S0100000_18_I1.l0).getContainerView().requestLayout();
    }

    public static final void onAnimationUpdate$10(AUListenerS228S0100000_18_I1 aUListenerS228S0100000_18_I1, ValueAnimator valueAnimator) {
        ((C125470ebb) aUListenerS228S0100000_18_I1.l0).invalidate();
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [android.content.Context, com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity] */
    public static final void onAnimationUpdate$11(AUListenerS228S0100000_18_I1 aUListenerS228S0100000_18_I1, ValueAnimator valueAnimator) {
        ?? r7 = (OtherSocialAvatarBackgroundActivity) aUListenerS228S0100000_18_I1.l0;
        int i = 0;
        for (Object obj : r7.LLJJJJLIIL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            long currentPlayTime = valueAnimator.getCurrentPlayTime() - (i * 240);
            float f = (i * 250.0f) + 3600.0f;
            00fM.Id(((ViewGroup) obj).getChildAt(0), currentPlayTime <= 0 ? 0.0f : ((float) Math.sin(((currentPlayTime % ((long) f)) * 6.283185307179586d) / f)) * (-060E.LIZJ(3.5f, (Context) r7)));
            i = i2;
        }
    }

    public static final void onAnimationUpdate$12(AUListenerS228S0100000_18_I1 aUListenerS228S0100000_18_I1, ValueAnimator valueAnimator) {
        ((C131030ekZ) aUListenerS228S0100000_18_I1.l0).LIZ(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$13(AUListenerS228S0100000_18_I1 aUListenerS228S0100000_18_I1, ValueAnimator valueAnimator) {
        ((View) aUListenerS228S0100000_18_I1.l0).setBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$14(AUListenerS228S0100000_18_I1 aUListenerS228S0100000_18_I1, ValueAnimator valueAnimator) {
        C159380fpC c159380fpC = (C159380fpC) aUListenerS228S0100000_18_I1.l0;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(c159380fpC);
        c159380fpC.setAlpha(fFloatValue);
    }

    public static final void onAnimationUpdate$15(AUListenerS228S0100000_18_I1 aUListenerS228S0100000_18_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((View) aUListenerS228S0100000_18_I1.l0).getLayoutParams();
        marginLayoutParams.bottomMargin = iIntValue;
        00fM.U5((View) aUListenerS228S0100000_18_I1.l0, marginLayoutParams);
    }

    public static final void onAnimationUpdate$16(AUListenerS228S0100000_18_I1 aUListenerS228S0100000_18_I1, ValueAnimator valueAnimator) {
        View view = (View) aUListenerS228S0100000_18_I1.l0;
        if (view != null) {
            view.setBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }

    public static final void onAnimationUpdate$17(AUListenerS228S0100000_18_I1 aUListenerS228S0100000_18_I1, ValueAnimator valueAnimator) {
        ((View) aUListenerS228S0100000_18_I1.l0).setBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$18(AUListenerS228S0100000_18_I1 aUListenerS228S0100000_18_I1, ValueAnimator valueAnimator) {
        ((C154200fgq) aUListenerS228S0100000_18_I1.l0).LJIIZILJ = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ((C154200fgq) aUListenerS228S0100000_18_I1.l0).invalidateSelf();
    }

    public static final void onAnimationUpdate$19(AUListenerS228S0100000_18_I1 aUListenerS228S0100000_18_I1, ValueAnimator valueAnimator) {
        1ONX r2 = (1ONX) aUListenerS228S0100000_18_I1.l0;
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.U5(r2, layoutParams);
    }

    public static final void onAnimationUpdate$2(AUListenerS228S0100000_18_I1 aUListenerS228S0100000_18_I1, ValueAnimator valueAnimator) {
        TuxTextView tuxTextView = ((DescIdeasModule) aUListenerS228S0100000_18_I1.l0).LLJLIL;
        tuxTextView.getLayoutParams().width = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        tuxTextView.requestLayout();
    }

    public static final void onAnimationUpdate$3(AUListenerS228S0100000_18_I1 aUListenerS228S0100000_18_I1, ValueAnimator valueAnimator) {
        ((C131030ekZ) aUListenerS228S0100000_18_I1.l0).LIZ(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$4(AUListenerS228S0100000_18_I1 aUListenerS228S0100000_18_I1, ValueAnimator valueAnimator) {
        int iLJFF = 03K8.LJFF((int) ((Float) valueAnimator.getAnimatedValue()).floatValue(), 0, 90);
        C125440ebY c125440ebY = (C125440ebY) aUListenerS228S0100000_18_I1.l0;
        if (iLJFF != c125440ebY.LLLILZ) {
            c125440ebY.LLLILZ = iLJFF;
            c125440ebY.invalidate();
        }
    }

    public static final void onAnimationUpdate$5(AUListenerS228S0100000_18_I1 aUListenerS228S0100000_18_I1, ValueAnimator valueAnimator) {
        ((C125470ebb) aUListenerS228S0100000_18_I1.l0).LLJZIJLIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C125470ebb) aUListenerS228S0100000_18_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$6(AUListenerS228S0100000_18_I1 aUListenerS228S0100000_18_I1, ValueAnimator valueAnimator) {
        ((C125470ebb) aUListenerS228S0100000_18_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$7(AUListenerS228S0100000_18_I1 aUListenerS228S0100000_18_I1, ValueAnimator valueAnimator) {
        ((C125470ebb) aUListenerS228S0100000_18_I1.l0).LLLLIIL = valueAnimator.getAnimatedFraction() * valueAnimator.getDuration();
        ((C125470ebb) aUListenerS228S0100000_18_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$8(AUListenerS228S0100000_18_I1 aUListenerS228S0100000_18_I1, ValueAnimator valueAnimator) {
        ((C125470ebb) aUListenerS228S0100000_18_I1.l0).LLLLZ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C125470ebb) aUListenerS228S0100000_18_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$9(AUListenerS228S0100000_18_I1 aUListenerS228S0100000_18_I1, ValueAnimator valueAnimator) {
        ((C125470ebb) aUListenerS228S0100000_18_I1.l0).LLLLLLLLL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C125470ebb) aUListenerS228S0100000_18_I1.l0).invalidate();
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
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
        }
    }
}
