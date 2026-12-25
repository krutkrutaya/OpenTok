package Y;

import X.00fM;
import X.01de;
import X.06Q7;
import X.0H7a;
import X.1JSB;
import X.1JSD;
import X.AnonymousClass1773;
import X.C15kY;
import X.C1670915Yb;
import X.C1698415iq;
import X.C1702615kg;
import X.C170T;
import X.C1772015wq;
import X.C2177617g4;
import X.C2182617gs;
import X.C2182717gt;
import X.C2244917qv;
import X.C2275617vs;
import X.C2287517xn;
import X.C2287817xq;
import X.C2288417xw;
import X.C2288517xx;
import X.C2289617y8;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.bytedance.android.live.rank.impl.page.ui.cell.CreatorRankingRankCell;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AAListenerS245S0200000_30_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AAListenerS245S0200000_30_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$0(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationCancel$10(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        06Q7.LJ("MvpAnimationComponent", "on MVP Lottie animation play Cancel");
        00fM.LJZI(8, (01de) aAListenerS245S0200000_30_I1.l1);
        ((C2177617g4) aAListenerS245S0200000_30_I1.l0).LLJJJJJIL.LIZIZ(8);
    }

    public static final void onAnimationCancel$11(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationCancel$12(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationCancel$13(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationCancel$14(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        ((C2182717gt) aAListenerS245S0200000_30_I1.l1).LJIIIIZZ("playMvpLottie, onAnimationCancel");
        00fM.LJZI(8, (01de) aAListenerS245S0200000_30_I1.l0);
        C1702615kg c1702615kg = ((C2182717gt) aAListenerS245S0200000_30_I1.l1).LLJJJJ;
        if (c1702615kg != null) {
            c1702615kg.LIZIZ();
        }
    }

    public static final void onAnimationCancel$3(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationCancel$4(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationCancel$5(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationCancel$6(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        00fM.LJZI(8, (01de) aAListenerS245S0200000_30_I1.l0);
        C15kY c15kY = ((C2182617gs) aAListenerS245S0200000_30_I1.l1).LLJJJJLIIL;
        if (c15kY != null) {
            c15kY.LIZIZ();
        }
    }

    public static final void onAnimationCancel$7(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationCancel$8(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        06Q7.LIZIZ("MatchStartAnimationComponent", "showMatchStartLottieView  --AnimationCancel");
        ((C2244917qv) aAListenerS245S0200000_30_I1.l0).LLJLLIL = false;
    }

    public static final void onAnimationCancel$9(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        06Q7.LIZIZ("MatchStartAnimationComponent", "showMatchStartLottieView  --AnimationCancel");
        ((C2244917qv) aAListenerS245S0200000_30_I1.l0).LLJLLL = false;
    }

    public static final void onAnimationEnd$0(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        Function0 function0;
        ((C2289617y8) aAListenerS245S0200000_30_I1.l0).getClass();
        if (!(!r0.LLJJL) || (function0 = (Function0) aAListenerS245S0200000_30_I1.l1) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void onAnimationEnd$1(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        0H7a.LJIILL(((C2287517xn) aAListenerS245S0200000_30_I1.l0).LJIIIIZZ);
        00fM.Ld(((C2287517xn) aAListenerS245S0200000_30_I1.l0).LJIIIZ, 0.0f);
        0H7a.LJIILL(((C2287517xn) aAListenerS245S0200000_30_I1.l0).LJII);
        ((C2287517xn) aAListenerS245S0200000_30_I1.l0).LJFF.setText(((C2287817xq) aAListenerS245S0200000_30_I1.l1).LIZIZ);
        C2275617vs.LJIILL(((C2287517xn) aAListenerS245S0200000_30_I1.l0).LJIIJ, -2);
        ((C2287517xn) aAListenerS245S0200000_30_I1.l0).LIZ(false);
    }

    public static final void onAnimationEnd$10(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        00fM.LJZI(8, (01de) aAListenerS245S0200000_30_I1.l1);
        ((C2177617g4) aAListenerS245S0200000_30_I1.l0).LLJJJJJIL.LIZIZ(8);
        06Q7.LJ("MvpAnimationComponent", "on MVP Lottie animation play End");
        ((C2177617g4) aAListenerS245S0200000_30_I1.l0).LJI();
    }

    public static final void onAnimationEnd$11(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        ((C1698415iq) aAListenerS245S0200000_30_I1.l0).LIZ();
        ((C1698415iq) aAListenerS245S0200000_30_I1.l0).LLJJIJI.setText((CharSequence) aAListenerS245S0200000_30_I1.l1);
    }

    public static final void onAnimationEnd$12(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        ((C170T) aAListenerS245S0200000_30_I1.l0).LLJL = new AnimatorSet();
        AnimatorSet animatorSet = ((C170T) aAListenerS245S0200000_30_I1.l0).LLJL;
        if (animatorSet != null) {
            animatorSet.setDuration(300L);
        }
        AnimatorSet animatorSet2 = ((C170T) aAListenerS245S0200000_30_I1.l0).LLJL;
        if (animatorSet2 != null) {
            animatorSet2.setInterpolator(new LinearInterpolator());
        }
        C170T c170t = (C170T) aAListenerS245S0200000_30_I1.l0;
        c170t.LLJJL = ObjectAnimator.ofFloat(c170t, (Property<C170T, Float>) View.SCALE_X, 1.2f, 1.0f);
        C170T c170t2 = (C170T) aAListenerS245S0200000_30_I1.l0;
        c170t2.LLJJJJLIIL = ObjectAnimator.ofFloat(c170t2, (Property<C170T, Float>) View.SCALE_Y, 1.2f, 1.0f);
        C170T c170t3 = (C170T) aAListenerS245S0200000_30_I1.l0;
        AnimatorSet animatorSet3 = c170t3.LLJL;
        if (animatorSet3 != null) {
            animatorSet3.playTogether(c170t3.LLJJL, c170t3.LLJJJJLIIL);
        }
        View view = (View) aAListenerS245S0200000_30_I1.l1;
        if (view != null) {
            HandlerHook.viewPostDelay(view, new ARunnableS79S0100000_30_I1((C170T) aAListenerS245S0200000_30_I1.l0, 219), 600L);
        }
    }

    public static final void onAnimationEnd$13(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationEnd$14(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        ((AnonymousClass1773) aAListenerS245S0200000_30_I1.l0).LLJJJJ = null;
        ((Function0) aAListenerS245S0200000_30_I1.l1).invoke();
        ((AnonymousClass1773) aAListenerS245S0200000_30_I1.l0).LLJJJ.invoke();
    }

    public static final void onAnimationEnd$2(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        ((C2182717gt) aAListenerS245S0200000_30_I1.l1).LJIIIIZZ("playMvpLottie, onAnimationEnd");
        00fM.LJZI(8, (01de) aAListenerS245S0200000_30_I1.l0);
        C1702615kg c1702615kg = ((C2182717gt) aAListenerS245S0200000_30_I1.l1).LLJJJJ;
        if (c1702615kg != null) {
            c1702615kg.LIZIZ();
        }
    }

    public static final void onAnimationEnd$3(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        0H7a.LJIILL(((C2288417xw) aAListenerS245S0200000_30_I1.l0).LJIIIZ);
        00fM.Td(((C2288417xw) aAListenerS245S0200000_30_I1.l0).LJII, 0.0f);
        ((C2288417xw) aAListenerS245S0200000_30_I1.l0).LJII.setText(((C2288517xx) aAListenerS245S0200000_30_I1.l1).LIZIZ);
        ((C2288417xw) aAListenerS245S0200000_30_I1.l0).LIZ(false);
    }

    public static final void onAnimationEnd$4(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        ((C1670915Yb) aAListenerS245S0200000_30_I1.l0).a0((AnimatorSet) aAListenerS245S0200000_30_I1.l1);
    }

    public static final void onAnimationEnd$5(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        ((Function0) aAListenerS245S0200000_30_I1.l0).invoke();
    }

    public static final void onAnimationEnd$6(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        00fM.LJZI(8, (01de) aAListenerS245S0200000_30_I1.l0);
        C15kY c15kY = ((C2182617gs) aAListenerS245S0200000_30_I1.l1).LLJJJJLIIL;
        if (c15kY != null) {
            c15kY.LIZIZ();
        }
    }

    public static final void onAnimationEnd$7(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        ((01de) aAListenerS245S0200000_30_I1.l0).removeAnimatorListener(aAListenerS245S0200000_30_I1);
        ((CreatorRankingRankCell) aAListenerS245S0200000_30_I1.l1).w6(true);
    }

    public static final void onAnimationEnd$8(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        06Q7.LIZIZ("MatchStartAnimationComponent", "showMatchStartLottieView  --AnimationEnd");
        ((C2244917qv) aAListenerS245S0200000_30_I1.l0).LLJLLIL = false;
        00fM.LJZI(8, (01de) aAListenerS245S0200000_30_I1.l1);
        ((C2244917qv) aAListenerS245S0200000_30_I1.l0).LJIIJ();
    }

    public static final void onAnimationEnd$9(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        06Q7.LIZIZ("MatchStartAnimationComponent", "showMatchStartLottieView  --AnimationEnd");
        ((C2244917qv) aAListenerS245S0200000_30_I1.l0).LLJLLL = false;
        00fM.LJZI(8, (01de) aAListenerS245S0200000_30_I1.l1);
        ((C2244917qv) aAListenerS245S0200000_30_I1.l0).LJIIJ();
    }

    public static final void onAnimationRepeat$0(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$10(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$11(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$12(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$13(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$14(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$3(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$4(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$5(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$6(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$7(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationStart$10(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        ((C2177617g4) aAListenerS245S0200000_30_I1.l0).LLJJJJJIL.LIZIZ(0);
        00fM.LJZI(0, (01de) aAListenerS245S0200000_30_I1.l1);
        06Q7.LJ("MvpAnimationComponent", " MVP Lottie animation play Start");
    }

    public static final void onAnimationStart$11(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationStart$12(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationStart$13(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        AnonymousClass1773 anonymousClass1773 = (AnonymousClass1773) aAListenerS245S0200000_30_I1.l0;
        anonymousClass1773.LJ(((View) aAListenerS245S0200000_30_I1.l1) == anonymousClass1773.LLJJIJIL);
    }

    public static final void onAnimationStart$14(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        00fM.LJZI(0, (01de) aAListenerS245S0200000_30_I1.l0);
    }

    public static final void onAnimationStart$3(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationStart$4(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationStart$5(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        C1772015wq c1772015wq = (C1772015wq) aAListenerS245S0200000_30_I1.l1;
        if (c1772015wq.LIZ.LIZ(c1772015wq.LIZIZ) != null) {
            ((C1772015wq) aAListenerS245S0200000_30_I1.l1).LIZ.LJ(false);
        }
    }

    public static final void onAnimationStart$6(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        00fM.LJZI(0, (01de) aAListenerS245S0200000_30_I1.l0);
    }

    public static final void onAnimationStart$7(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
    }

    public static final void onAnimationStart$8(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        06Q7.LIZIZ("MatchStartAnimationComponent", "showMatchStartLottieView  --AnimationStarted");
        ((C2244917qv) aAListenerS245S0200000_30_I1.l0).LJIIIZ();
        1JSB r0 = 1JSB.LIZ;
        1JSB.LJJIJ(1JSD.START_ANIMATION, true);
    }

    public static final void onAnimationStart$9(AAListenerS245S0200000_30_I1 aAListenerS245S0200000_30_I1, Animator animator) {
        06Q7.LIZIZ("MatchStartAnimationComponent", "showMatchStartLottieView  --AnimationStarted");
        ((C2244917qv) aAListenerS245S0200000_30_I1.l0).LJIIIZ();
        1JSB r0 = 1JSB.LIZ;
        1JSB.LJJIJ(1JSD.START_ANIMATION, true);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
                onAnimationCancel$1(this, animator);
                break;
            case 2:
                onAnimationCancel$2(this, animator);
                break;
            case 3:
                onAnimationCancel$3(this, animator);
                break;
            case 4:
                onAnimationCancel$4(this, animator);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onAnimationCancel$5(this, animator);
                break;
            case 6:
                onAnimationCancel$6(this, animator);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onAnimationCancel$7(this, animator);
                break;
            case 8:
                onAnimationCancel$8(this, animator);
                break;
            case 9:
                onAnimationCancel$9(this, animator);
                break;
            case 10:
                onAnimationCancel$10(this, animator);
                break;
            case 11:
                onAnimationCancel$11(this, animator);
                break;
            case 12:
                onAnimationCancel$12(this, animator);
                break;
            case 13:
                onAnimationCancel$13(this, animator);
                break;
            case 14:
                onAnimationCancel$14(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            case 4:
                onAnimationEnd$4(this, animator);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onAnimationEnd$5(this, animator);
                break;
            case 6:
                onAnimationEnd$6(this, animator);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onAnimationEnd$7(this, animator);
                break;
            case 8:
                onAnimationEnd$8(this, animator);
                break;
            case 9:
                onAnimationEnd$9(this, animator);
                break;
            case 10:
                onAnimationEnd$10(this, animator);
                break;
            case 11:
                onAnimationEnd$11(this, animator);
                break;
            case 12:
                onAnimationEnd$12(this, animator);
                break;
            case 13:
                onAnimationEnd$13(this, animator);
                break;
            case 14:
                onAnimationEnd$14(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationRepeat$0(this, animator);
                break;
            case 1:
                onAnimationRepeat$1(this, animator);
                break;
            case 2:
                onAnimationRepeat$2(this, animator);
                break;
            case 3:
                onAnimationRepeat$3(this, animator);
                break;
            case 4:
                onAnimationRepeat$4(this, animator);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onAnimationRepeat$5(this, animator);
                break;
            case 6:
                onAnimationRepeat$6(this, animator);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onAnimationRepeat$7(this, animator);
                break;
            case 8:
                06Q7.LIZIZ("MatchStartAnimationComponent", "showMatchStartLottieView  --AnimationRepeat");
                break;
            case 9:
                06Q7.LIZIZ("MatchStartAnimationComponent", "showMatchStartLottieView  --AnimationRepeat");
                break;
            case 10:
                onAnimationRepeat$10(this, animator);
                break;
            case 11:
                onAnimationRepeat$11(this, animator);
                break;
            case 12:
                onAnimationRepeat$12(this, animator);
                break;
            case 13:
                onAnimationRepeat$13(this, animator);
                break;
            case 14:
                onAnimationRepeat$14(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
            case 2:
                onAnimationStart$2(this, animator);
                break;
            case 3:
                onAnimationStart$3(this, animator);
                break;
            case 4:
                onAnimationStart$4(this, animator);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onAnimationStart$5(this, animator);
                break;
            case 6:
                onAnimationStart$6(this, animator);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onAnimationStart$7(this, animator);
                break;
            case 8:
                onAnimationStart$8(this, animator);
                break;
            case 9:
                onAnimationStart$9(this, animator);
                break;
            case 10:
                onAnimationStart$10(this, animator);
                break;
            case 11:
                onAnimationStart$11(this, animator);
                break;
            case 12:
                onAnimationStart$12(this, animator);
                break;
            case 13:
                onAnimationStart$13(this, animator);
                break;
            case 14:
                onAnimationStart$14(this, animator);
                break;
        }
    }
}
