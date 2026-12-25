package com.ss.android.ugc.aweme.tako.botpage.components.easteregg;

import X.00fM;
import X.02zF;
import X.02zH;
import X.059S;
import X.0GmY;
import X.C2365419ye;
import X.C91850oey;
import Y.AAListenerS255S0200000_44_I1;
import Y.AAListenerS331S0100000_44_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TakoEasterEggEmojiAnimView extends FrameLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public boolean LLLF;

    public TakoEasterEggEmojiAnimView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(595));
        this.LLJJIJI = 02zF.LIZJ(new AwS404S0200000_32_I1(context, this, 86));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1434));
        this.LLJJIJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1444));
        this.LLJJJ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1445));
        this.LLJJJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1446));
        this.LLJJJJ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1447));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1448));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1449));
        this.LLJJL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1450));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1451));
        this.LLJL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1435));
        this.LLJLIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1436));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1437));
        this.LLJLL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1438));
        this.LLJLLIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1439));
        this.LLJLLL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1440));
        this.LLJZ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1441));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1442));
        this.LLL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1443));
        setLayerType(2, null);
        C2365419ye.LIZ.getClass();
        02zH r2 = C2365419ye.LIZIZ;
        if (((Number) r2.getValue()).intValue() != 1) {
            ((Number) r2.getValue()).intValue();
            LJFF();
        }
    }

    public static Animator LIZ(float f, long j, long j2, TuxTextView tuxTextView) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxTextView, "alpha", f, 0.0f);
        objectAnimatorOfFloat.setStartDelay(j);
        objectAnimatorOfFloat.setDuration(j2 - j);
        objectAnimatorOfFloat.setInterpolator(new 0GmY(0.45d, 0.0d, 0.55d));
        return objectAnimatorOfFloat;
    }

    public static Animator LIZIZ(float f, float f2, float f3, long j, long j2, TuxTextView tuxTextView) {
        00fM.le(tuxTextView, C91850oey.LIZIZ(f));
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxTextView, "y", C91850oey.LIZIZ(f2), C91850oey.LIZIZ(f3));
        objectAnimatorOfFloat.setStartDelay(j);
        objectAnimatorOfFloat.setDuration(j2 - j);
        objectAnimatorOfFloat.setInterpolator(new 0GmY(0.45d, 0.0d, 0.55d));
        return objectAnimatorOfFloat;
    }

    public static Animator LIZJ(float f, float f2, long j, long j2, TuxTextView tuxTextView) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxTextView, "scaleX", f, f2);
        objectAnimatorOfFloat.setStartDelay(j);
        objectAnimatorOfFloat.setDuration(j2 - j);
        objectAnimatorOfFloat.setInterpolator(new 0GmY(0.34d, 0.6d, 0.22d));
        return objectAnimatorOfFloat;
    }

    public static Animator LIZLLL(float f, float f2, long j, long j2, TuxTextView tuxTextView) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxTextView, "scaleY", f, f2);
        objectAnimatorOfFloat.setStartDelay(j);
        objectAnimatorOfFloat.setDuration(j2 - j);
        objectAnimatorOfFloat.setInterpolator(new 0GmY(0.34d, 0.6d, 0.22d));
        return objectAnimatorOfFloat;
    }

    private final AnimatorSet getEmojiAnim() {
        return (AnimatorSet) this.LL.getValue();
    }

    private final void setEmoji(String str) {
        getEmojiAnim1().setText(str);
        getEmojiAnim2().setText(str);
        getEmojiAnim3().setText(str);
        getEmojiAnim4().setText(str);
        getEmojiAnim5().setText(str);
        getEmojiAnim6().setText(str);
        getEmojiAnim7().setText(str);
        getEmojiAnim8().setText(str);
        getEmojiAnim9().setText(str);
        getEmojiAnim10().setText(str);
        getEmojiAnim11().setText(str);
        getEmojiAnim12().setText(str);
        getEmojiAnim13().setText(str);
        getEmojiAnim14().setText(str);
        getEmojiAnim15().setText(str);
        getEmojiAnim16().setText(str);
        getEmojiAnim17().setText(str);
        getEmojiAnim18().setText(str);
    }

    public final void LJ() {
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        if (getEmojiAnim().isRunning()) {
            getEmojiAnim().cancel();
        }
    }

    public final void LJFF() {
        if (this.LLLF) {
            return;
        }
        this.LLLF = true;
        System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        Animator animatorLIZIZ = LIZIZ(277.0f, -84.0f, 1023.0f, 300L, 4300L, getEmojiAnim1());
        animatorLIZIZ.addListener(new AAListenerS331S0100000_44_I1(this, 33));
        animatorLIZIZ.addListener(new AAListenerS331S0100000_44_I1(this, 32));
        arrayList.add(animatorLIZIZ);
        arrayList.add(LIZ(1.0f, 2350L, 3750L, getEmojiAnim1()));
        arrayList.add(LIZJ(1.19f, 1.71f, 2300L, 4000L, getEmojiAnim1()));
        arrayList.add(LIZLLL(1.19f, 1.71f, 2300L, 4000L, getEmojiAnim1()));
        Animator animatorLIZIZ2 = LIZIZ(250.0f, -85.0f, 917.0f, 400L, 4400L, getEmojiAnim2());
        animatorLIZIZ2.addListener(new AAListenerS331S0100000_44_I1(this, 26));
        animatorLIZIZ2.addListener(new AAListenerS331S0100000_44_I1(this, 25));
        arrayList.add(animatorLIZIZ2);
        arrayList.add(LIZ(1.0f, 2450L, 3850L, getEmojiAnim2()));
        arrayList.add(LIZJ(1.18f, 1.8f, 2400L, 4050L, getEmojiAnim2()));
        arrayList.add(LIZLLL(1.18f, 1.8f, 2400L, 4050L, getEmojiAnim2()));
        Animator animatorLIZIZ3 = LIZIZ(125.0f, -57.5f, 890.0f, 550L, 4600L, getEmojiAnim3());
        animatorLIZIZ3.addListener(new AAListenerS331S0100000_44_I1(this, 12));
        animatorLIZIZ3.addListener(new AAListenerS331S0100000_44_I1(this, 10));
        arrayList.add(animatorLIZIZ3);
        arrayList.add(LIZ(1.0f, 2650L, 4050L, getEmojiAnim3()));
        arrayList.add(LIZJ(1.04f, 1.72f, 2600L, 4250L, getEmojiAnim3()));
        arrayList.add(LIZLLL(1.04f, 1.72f, 2600L, 4250L, getEmojiAnim3()));
        Animator animatorLIZIZ4 = LIZIZ(37.0f, -31.0f, 1023.0f, 500L, 4500L, getEmojiAnim4());
        animatorLIZIZ4.addListener(new AAListenerS331S0100000_44_I1(this, 16));
        animatorLIZIZ4.addListener(new AAListenerS331S0100000_44_I1(this, 14));
        arrayList.add(animatorLIZIZ4);
        arrayList.add(LIZ(0.8f, 2650L, 3950L, getEmojiAnim4()));
        arrayList.add(LIZJ(0.93f, 1.5f, 2500L, 4150L, getEmojiAnim4()));
        arrayList.add(LIZLLL(0.93f, 1.5f, 2500L, 4150L, getEmojiAnim4()));
        Animator animatorLIZIZ5 = LIZIZ(197.0f, -110.0f, 997.0f, 1050L, 5050L, getEmojiAnim5());
        animatorLIZIZ5.addListener(new AAListenerS331S0100000_44_I1(this, 20));
        animatorLIZIZ5.addListener(new AAListenerS331S0100000_44_I1(this, 18));
        arrayList.add(animatorLIZIZ5);
        arrayList.add(LIZ(1.0f, 3050L, 4500L, getEmojiAnim5()));
        arrayList.add(LIZJ(1.15f, 1.73f, 3050L, 4700L, getEmojiAnim5()));
        arrayList.add(LIZJ(1.15f, 1.73f, 3050L, 4700L, getEmojiAnim5()));
        Animator animatorLIZIZ6 = LIZIZ(330.0f, -57.5f, 890.0f, 750L, 4750L, getEmojiAnim6());
        animatorLIZIZ6.addListener(new AAListenerS331S0100000_44_I1(this, 24));
        animatorLIZIZ6.addListener(new AAListenerS331S0100000_44_I1(this, 22));
        arrayList.add(animatorLIZIZ6);
        arrayList.add(LIZ(0.9f, 2850L, 4250L, getEmojiAnim6()));
        arrayList.add(LIZJ(1.07f, 1.59f, 2750L, 4450L, getEmojiAnim6()));
        arrayList.add(LIZLLL(1.07f, 1.59f, 2750L, 4450L, getEmojiAnim6()));
        Animator animatorLIZIZ7 = LIZIZ(329.0f, -57.0f, 1050.0f, 120L, 4200L, getEmojiAnim7());
        animatorLIZIZ7.addListener(new AAListenerS255S0200000_44_I1(this, animatorLIZIZ7, 3));
        arrayList.add(animatorLIZIZ7);
        arrayList.add(LIZ(0.85f, 2250L, 3750L, getEmojiAnim7()));
        arrayList.add(LIZJ(1.08f, 1.59f, 2200L, 3850L, getEmojiAnim7()));
        arrayList.add(LIZLLL(1.08f, 1.59f, 2200L, 3850L, getEmojiAnim7()));
        Animator animatorLIZIZ8 = LIZIZ(90.0f, -57.5f, 1103.0f, 300L, 4350L, getEmojiAnim8());
        animatorLIZIZ8.addListener(new AAListenerS331S0100000_44_I1(this, 29));
        animatorLIZIZ8.addListener(new AAListenerS331S0100000_44_I1(this, 28));
        arrayList.add(animatorLIZIZ8);
        arrayList.add(LIZ(0.85f, 2400L, 3800L, getEmojiAnim8()));
        arrayList.add(LIZJ(1.32f, 1.69f, 2350L, 4000L, getEmojiAnim8()));
        arrayList.add(LIZLLL(1.32f, 1.69f, 2350L, 4000L, getEmojiAnim8()));
        Animator animatorLIZIZ9 = LIZIZ(228.0f, -57.5f, 1077.0f, 450L, 4450L, getEmojiAnim9());
        animatorLIZIZ9.addListener(new AAListenerS331S0100000_44_I1(this, 31));
        animatorLIZIZ9.addListener(new AAListenerS331S0100000_44_I1(this, 30));
        arrayList.add(animatorLIZIZ9);
        arrayList.add(LIZ(0.85f, 2600L, 3900L, getEmojiAnim9()));
        arrayList.add(LIZJ(1.07f, 1.47f, 2450L, 40100L, getEmojiAnim9()));
        arrayList.add(LIZLLL(1.07f, 1.47f, 2450L, 40100L, getEmojiAnim9()));
        Animator animatorLIZIZ10 = LIZIZ(90.0f, -58.0f, 703.0f, 750L, 4750L, getEmojiAnim10());
        animatorLIZIZ10.addListener(new AAListenerS331S0100000_44_I1(this, 35));
        animatorLIZIZ10.addListener(new AAListenerS331S0100000_44_I1(this, 34));
        arrayList.add(animatorLIZIZ10);
        arrayList.add(LIZ(0.84f, 3150L, 4400L, getEmojiAnim10()));
        arrayList.add(LIZJ(1.33f, 1.69f, 2750L, 4400L, getEmojiAnim10()));
        arrayList.add(LIZLLL(1.33f, 1.69f, 2750L, 4400L, getEmojiAnim10()));
        Animator animatorLIZIZ11 = LIZIZ(303.0f, -57.5f, 677.0f, 300L, 4300L, getEmojiAnim11());
        animatorLIZIZ11.addListener(new AAListenerS331S0100000_44_I1(this, 37));
        animatorLIZIZ11.addListener(new AAListenerS331S0100000_44_I1(this, 36));
        arrayList.add(animatorLIZIZ11);
        arrayList.add(LIZ(0.75f, 2650L, 3950L, getEmojiAnim11()));
        arrayList.add(LIZJ(1.3f, 1.51f, 2300L, 3950L, getEmojiAnim11()));
        arrayList.add(LIZLLL(1.3f, 1.51f, 2300L, 3950L, getEmojiAnim11()));
        Animator animatorLIZIZ12 = LIZIZ(63.5f, -31.0f, 704.0f, 280L, 4300L, getEmojiAnim12());
        animatorLIZIZ12.addListener(new AAListenerS331S0100000_44_I1(this, 39));
        animatorLIZIZ12.addListener(new AAListenerS331S0100000_44_I1(this, 38));
        arrayList.add(animatorLIZIZ12);
        arrayList.add(LIZ(0.86f, 2700L, 3950L, getEmojiAnim12()));
        arrayList.add(LIZJ(1.0f, 1.59f, 2300L, 3950L, getEmojiAnim12()));
        arrayList.add(LIZLLL(1.0f, 1.59f, 2300L, 3950L, getEmojiAnim12()));
        Animator animatorLIZIZ13 = LIZIZ(216.5f, -57.5f, 730.5f, 100L, 4150L, getEmojiAnim13());
        animatorLIZIZ13.addListener(new AAListenerS331S0100000_44_I1(this, 41));
        animatorLIZIZ13.addListener(new AAListenerS331S0100000_44_I1(this, 40));
        arrayList.add(animatorLIZIZ13);
        arrayList.add(LIZ(0.85f, 2800L, 4100L, getEmojiAnim13()));
        arrayList.add(LIZJ(1.05f, 1.47f, 2150L, 3800L, getEmojiAnim13()));
        arrayList.add(LIZLLL(1.05f, 1.47f, 2150L, 3800L, getEmojiAnim13()));
        Animator animatorLIZIZ14 = LIZIZ(250.0f, -84.0f, 650.0f, 650L, 4650L, getEmojiAnim14());
        animatorLIZIZ14.addListener(new AAListenerS331S0100000_44_I1(this, 43));
        animatorLIZIZ14.addListener(new AAListenerS331S0100000_44_I1(this, 42));
        arrayList.add(animatorLIZIZ14);
        arrayList.add(LIZ(1.0f, 3050L, 4300L, getEmojiAnim14()));
        arrayList.add(LIZJ(1.3f, 1.8f, 2660L, 4300L, getEmojiAnim14()));
        arrayList.add(LIZLLL(1.3f, 1.8f, 2660L, 4300L, getEmojiAnim14()));
        Animator animatorLIZIZ15 = LIZIZ(314.0f, -84.0f, 704.0f, 0L, 4000L, getEmojiAnim15());
        animatorLIZIZ15.addListener(new AAListenerS331S0100000_44_I1(this, 11));
        animatorLIZIZ15.addListener(new AAListenerS331S0100000_44_I1(this, 9));
        arrayList.add(animatorLIZIZ15);
        arrayList.add(LIZ(1.0f, 2250L, 3650L, getEmojiAnim15()));
        arrayList.add(LIZJ(1.3f, 1.65f, 2000L, 3650L, getEmojiAnim15()));
        arrayList.add(LIZLLL(1.3f, 1.65f, 2000L, 3650L, getEmojiAnim15()));
        Animator animatorLIZIZ16 = LIZIZ(186.0f, -57.5f, 650.0f, 250L, 4250L, getEmojiAnim16());
        animatorLIZIZ16.addListener(new AAListenerS331S0100000_44_I1(this, 15));
        animatorLIZIZ16.addListener(new AAListenerS331S0100000_44_I1(this, 13));
        arrayList.add(animatorLIZIZ16);
        arrayList.add(LIZ(0.82f, 2450L, 3900L, getEmojiAnim16()));
        arrayList.add(LIZJ(1.3f, 1.66f, 2250L, 3900L, getEmojiAnim16()));
        arrayList.add(LIZLLL(1.3f, 1.66f, 2250L, 3900L, getEmojiAnim16()));
        Animator animatorLIZIZ17 = LIZIZ(170.0f, -110.0f, 624.0f, 450L, 4450L, getEmojiAnim17());
        animatorLIZIZ17.addListener(new AAListenerS331S0100000_44_I1(this, 19));
        animatorLIZIZ17.addListener(new AAListenerS331S0100000_44_I1(this, 17));
        arrayList.add(animatorLIZIZ17);
        arrayList.add(LIZ(0.92f, 2700L, 4150L, getEmojiAnim17()));
        arrayList.add(LIZJ(1.3f, 1.8f, 2500L, 4150L, getEmojiAnim17()));
        arrayList.add(LIZLLL(1.3f, 1.8f, 2500L, 4150L, getEmojiAnim17()));
        Animator animatorLIZIZ18 = LIZIZ(117.0f, -60.0f, 677.0f, 50L, 4050L, getEmojiAnim18());
        animatorLIZIZ18.addListener(new AAListenerS331S0100000_44_I1(this, 23));
        animatorLIZIZ18.addListener(new AAListenerS331S0100000_44_I1(this, 21));
        arrayList.add(animatorLIZIZ18);
        arrayList.add(LIZ(0.88f, 2300L, 3700L, getEmojiAnim18()));
        arrayList.add(LIZJ(1.3f, 1.68f, 2050L, 3700L, getEmojiAnim18()));
        arrayList.add(LIZLLL(1.3f, 1.68f, 2050L, 3700L, getEmojiAnim18()));
        getEmojiAnim().playTogether(arrayList);
    }

    public final void LJI(String str) {
        if (str.length() > 0) {
            C2365419ye.LIZ.getClass();
            02zH r1 = C2365419ye.LIZIZ;
            if (((Number) r1.getValue()).intValue() == 1) {
                LJFF();
            } else {
                ((Number) r1.getValue()).intValue();
            }
            AnimatorSet emojiAnim = getEmojiAnim();
            if (emojiAnim.isRunning()) {
                emojiAnim.cancel();
            }
            setEmoji(str);
            int visibility = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility, 0, this);
            emojiAnim.start();
        }
    }

    public final View getContentView() {
        return (View) this.LLJJIJI.getValue();
    }

    public final TuxTextView getEmojiAnim1() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    public final TuxTextView getEmojiAnim10() {
        return (TuxTextView) this.LLJL.getValue();
    }

    public final TuxTextView getEmojiAnim11() {
        return (TuxTextView) this.LLJLIL.getValue();
    }

    public final TuxTextView getEmojiAnim12() {
        return (TuxTextView) this.LLJLILLLLZIIL.getValue();
    }

    public final TuxTextView getEmojiAnim13() {
        return (TuxTextView) this.LLJLL.getValue();
    }

    public final TuxTextView getEmojiAnim14() {
        return (TuxTextView) this.LLJLLIL.getValue();
    }

    public final TuxTextView getEmojiAnim15() {
        return (TuxTextView) this.LLJLLL.getValue();
    }

    public final TuxTextView getEmojiAnim16() {
        return (TuxTextView) this.LLJZ.getValue();
    }

    public final TuxTextView getEmojiAnim17() {
        return (TuxTextView) this.LLJZIJLIL.getValue();
    }

    public final TuxTextView getEmojiAnim18() {
        return (TuxTextView) this.LLL.getValue();
    }

    public final TuxTextView getEmojiAnim2() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    public final TuxTextView getEmojiAnim3() {
        return (TuxTextView) this.LLJJJ.getValue();
    }

    public final TuxTextView getEmojiAnim4() {
        return (TuxTextView) this.LLJJJIL.getValue();
    }

    public final TuxTextView getEmojiAnim5() {
        return (TuxTextView) this.LLJJJJ.getValue();
    }

    public final TuxTextView getEmojiAnim6() {
        return (TuxTextView) this.LLJJJJJIL.getValue();
    }

    public final TuxTextView getEmojiAnim7() {
        return (TuxTextView) this.LLJJJJLIIL.getValue();
    }

    public final TuxTextView getEmojiAnim8() {
        return (TuxTextView) this.LLJJL.getValue();
    }

    public final TuxTextView getEmojiAnim9() {
        return (TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue();
    }
}
