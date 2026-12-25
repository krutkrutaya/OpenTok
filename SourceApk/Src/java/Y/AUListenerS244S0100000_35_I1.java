package Y;

import X.05wt;
import X.07aF;
import X.C128000fM;
import X.C1HQ1;
import X.C1IA9;
import X.C1J8J;
import X.C286151Hij;
import X.C288061Hlo;
import X.C318891IuR;
import X.C321511Iyf;
import X.C323121J3a;
import X.C753602y4;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.ss.android.ugc.aweme.feed.collection.story.ability.PlayEventDispatchAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment;
import com.ss.android.ugc.aweme.story.feed.common.sub.video.component.StoryInvisibleVideoComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.abroll.StoryAbRollProgressButton;
import kotlin.jvm.functions.Function1;
import wip.z3;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AUListenerS244S0100000_35_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS244S0100000_35_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS244S0100000_35_I1 aUListenerS244S0100000_35_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        ((C321511Iyf) aUListenerS244S0100000_35_I1.l0).setCurrentRatio(f.floatValue());
    }

    public static final void onAnimationUpdate$1(AUListenerS244S0100000_35_I1 aUListenerS244S0100000_35_I1, ValueAnimator valueAnimator) {
        ((Function1) aUListenerS244S0100000_35_I1.l0).invoke(valueAnimator.getAnimatedValue());
    }

    public static final void onAnimationUpdate$10(AUListenerS244S0100000_35_I1 aUListenerS244S0100000_35_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        StoryAbRollProgressButton storyAbRollProgressButton = (StoryAbRollProgressButton) aUListenerS244S0100000_35_I1.l0;
        if (100.0f - fFloatValue < 2.0f) {
            fFloatValue = 100.0f;
        }
        storyAbRollProgressButton.setProgress(fFloatValue);
    }

    public static final void onAnimationUpdate$11(AUListenerS244S0100000_35_I1 aUListenerS244S0100000_35_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C128000fM.qc((View) aUListenerS244S0100000_35_I1.l0, fFloatValue);
        C128000fM.Rc((View) aUListenerS244S0100000_35_I1.l0, fFloatValue);
    }

    public static final void onAnimationUpdate$12(AUListenerS244S0100000_35_I1 aUListenerS244S0100000_35_I1, ValueAnimator valueAnimator) {
        SeekBar seekBar = ((C323121J3a) aUListenerS244S0100000_35_I1.l0).LIZ;
        if (seekBar != null) {
            seekBar.setProgress(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }

    public static final void onAnimationUpdate$13(AUListenerS244S0100000_35_I1 aUListenerS244S0100000_35_I1, ValueAnimator valueAnimator) {
        SeekBar seekBar = ((C323121J3a) aUListenerS244S0100000_35_I1.l0).LIZ;
        if (seekBar != null) {
            seekBar.setProgress(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }

    public static final void onAnimationUpdate$14(AUListenerS244S0100000_35_I1 aUListenerS244S0100000_35_I1, ValueAnimator valueAnimator) {
        ((View) aUListenerS244S0100000_35_I1.l0).setBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$15(AUListenerS244S0100000_35_I1 aUListenerS244S0100000_35_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        C128000fM.R4(((C318891IuR) aUListenerS244S0100000_35_I1.l0).LIZJ, (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue());
    }

    public static final void onAnimationUpdate$16(AUListenerS244S0100000_35_I1 aUListenerS244S0100000_35_I1, ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        Integer num = animatedValue instanceof Integer ? (Integer) animatedValue : null;
        int i = 0;
        int iIntValue = (num != null ? num.intValue() : 0) % 4;
        if (iIntValue != 0) {
            if (iIntValue == 1) {
                i = -1;
            } else if (iIntValue != 2 && iIntValue == 3) {
                i = 1;
            }
        }
        C128000fM.bc(((C318891IuR) aUListenerS244S0100000_35_I1.l0).LIZ, i);
    }

    public static final void onAnimationUpdate$17(AUListenerS244S0100000_35_I1 aUListenerS244S0100000_35_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue();
        C128000fM.qc(((C318891IuR) aUListenerS244S0100000_35_I1.l0).LIZ, fFloatValue);
        C128000fM.Rc(((C318891IuR) aUListenerS244S0100000_35_I1.l0).LIZ, fFloatValue);
    }

    public static final void onAnimationUpdate$18(AUListenerS244S0100000_35_I1 aUListenerS244S0100000_35_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue();
        C128000fM.qc(((C318891IuR) aUListenerS244S0100000_35_I1.l0).LIZ, fFloatValue);
        C128000fM.Rc(((C318891IuR) aUListenerS244S0100000_35_I1.l0).LIZ, fFloatValue);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.1Hlo, android.widget.TextView] */
    public static final void onAnimationUpdate$19(AUListenerS244S0100000_35_I1 aUListenerS244S0100000_35_I1, ValueAnimator valueAnimator) {
        String strLIZIZ;
        Object animatedValue = valueAnimator.getAnimatedValue();
        Integer num = animatedValue instanceof Integer ? (Integer) animatedValue : null;
        int iIntValue = num != null ? num.intValue() : 0;
        ?? r3 = (C288061Hlo) aUListenerS244S0100000_35_I1.l0;
        if (iIntValue >= 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(((C288061Hlo) aUListenerS244S0100000_35_I1.l0).LLLII);
            sbLIZ.append('.');
            sbLIZ.append(iIntValue);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else if (r3.LLLIIII.length() > 0) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(((C288061Hlo) aUListenerS244S0100000_35_I1.l0).LLLIIII);
            sbLIZ2.append('.');
            sbLIZ2.append(iIntValue + 10);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = "00:00:00.0";
        }
        r3.setText(strLIZIZ);
    }

    public static final void onAnimationUpdate$2(AUListenerS244S0100000_35_I1 aUListenerS244S0100000_35_I1, ValueAnimator valueAnimator) {
        if (!((BulletinWallpaperFragment) aUListenerS244S0100000_35_I1.l0).isAdded() || ((BulletinWallpaperFragment) aUListenerS244S0100000_35_I1.l0).getContext() == null) {
            return;
        }
        ((BulletinWallpaperFragment) aUListenerS244S0100000_35_I1.l0).ZY(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$20(AUListenerS244S0100000_35_I1 aUListenerS244S0100000_35_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        LinearLayout linearLayout = ((z3) aUListenerS244S0100000_35_I1.l0).LLLI;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) (linearLayout != null ? linearLayout.getLayoutParams() : null);
        marginLayoutParams.bottomMargin = iIntValue;
        LinearLayout linearLayout2 = ((z3) aUListenerS244S0100000_35_I1.l0).LLLI;
        if (linearLayout2 != null) {
            C128000fM.b6(linearLayout2, marginLayoutParams);
        }
    }

    public static final void onAnimationUpdate$21(AUListenerS244S0100000_35_I1 aUListenerS244S0100000_35_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C128000fM.Id(((C1J8J) aUListenerS244S0100000_35_I1.l0).LLJJJJ, -f.floatValue());
    }

    public static final void onAnimationUpdate$3(AUListenerS244S0100000_35_I1 aUListenerS244S0100000_35_I1, ValueAnimator valueAnimator) {
        C286151Hij c286151Hij = (C286151Hij) aUListenerS244S0100000_35_I1.l0;
        c286151Hij.getClass();
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View view = c286151Hij.LLJJL;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = (int) fFloatValue;
        C128000fM.U5(view, layoutParams);
    }

    public static final void onAnimationUpdate$4(AUListenerS244S0100000_35_I1 aUListenerS244S0100000_35_I1, ValueAnimator valueAnimator) {
        C286151Hij c286151Hij = (C286151Hij) aUListenerS244S0100000_35_I1.l0;
        c286151Hij.getClass();
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View view = c286151Hij.LLJJL;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = (int) fFloatValue;
        C128000fM.U5(view, layoutParams);
    }

    public static final void onAnimationUpdate$5(AUListenerS244S0100000_35_I1 aUListenerS244S0100000_35_I1, ValueAnimator valueAnimator) {
        07aF r3;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        StoryInvisibleVideoComponent storyInvisibleVideoComponent = (StoryInvisibleVideoComponent) aUListenerS244S0100000_35_I1.l0;
        if (!storyInvisibleVideoComponent.LLJJL || iIntValue == storyInvisibleVideoComponent.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        storyInvisibleVideoComponent.LLJJLIIIJLLLLLLLZ = iIntValue;
        PlayEventDispatchAbility playEventDispatchAbility = (PlayEventDispatchAbility) storyInvisibleVideoComponent.LLJJJIL.getValue();
        if (playEventDispatchAbility == null || (r3 = playEventDispatchAbility.dA2()) == null) {
            return;
        }
        Aweme awemeUs = ((StoryInvisibleVideoComponent) aUListenerS244S0100000_35_I1.l0).Us();
        r3.onPlayProgressChange(awemeUs != null ? awemeUs.getAid() : null, (iIntValue * 5000) / 100, 5000L);
    }

    public static final void onAnimationUpdate$6(AUListenerS244S0100000_35_I1 aUListenerS244S0100000_35_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ((C1HQ1) aUListenerS244S0100000_35_I1.l0).LLJJL(num.intValue());
    }

    public static final void onAnimationUpdate$7(AUListenerS244S0100000_35_I1 aUListenerS244S0100000_35_I1, ValueAnimator valueAnimator) {
        ((C1IA9) aUListenerS244S0100000_35_I1.l0).LJIIIZ(((Integer) valueAnimator.getAnimatedValue()).intValue(), true);
    }

    public static final void onAnimationUpdate$8(AUListenerS244S0100000_35_I1 aUListenerS244S0100000_35_I1, ValueAnimator valueAnimator) {
        ((05wt) aUListenerS244S0100000_35_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$9(AUListenerS244S0100000_35_I1 aUListenerS244S0100000_35_I1, ValueAnimator valueAnimator) {
        ((05wt) aUListenerS244S0100000_35_I1.l0).invalidate();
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
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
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
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                onAnimationUpdate$17(this, valueAnimator);
                break;
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                onAnimationUpdate$18(this, valueAnimator);
                break;
            case 19:
                onAnimationUpdate$19(this, valueAnimator);
                break;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                onAnimationUpdate$20(this, valueAnimator);
                break;
            case 21:
                onAnimationUpdate$21(this, valueAnimator);
                break;
        }
    }
}
