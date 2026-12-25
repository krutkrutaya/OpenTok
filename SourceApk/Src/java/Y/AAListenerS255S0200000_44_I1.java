package Y;

import X.00fM;
import X.060E;
import X.0Sky;
import X.C313171b10;
import android.animation.Animator;
import android.animation.AnimatorSet;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.journey.step.swipeup.NujRevampSwipeUpComponent;
import com.ss.android.ugc.aweme.tako.botpage.components.easteregg.TakoEasterEggEmojiAnimView;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AAListenerS255S0200000_44_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AAListenerS255S0200000_44_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$0(AAListenerS255S0200000_44_I1 aAListenerS255S0200000_44_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS255S0200000_44_I1 aAListenerS255S0200000_44_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(AAListenerS255S0200000_44_I1 aAListenerS255S0200000_44_I1, Animator animator) {
    }

    public static final void onAnimationCancel$3(AAListenerS255S0200000_44_I1 aAListenerS255S0200000_44_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS255S0200000_44_I1 aAListenerS255S0200000_44_I1, Animator animator) {
        00fM.LLJJ(((C313171b10) aAListenerS255S0200000_44_I1.l0).LJIIIZ, 8);
        00fM.e5(((C313171b10) aAListenerS255S0200000_44_I1.l0).LJIIIZ, 1.0f);
        ((Function0) aAListenerS255S0200000_44_I1.l1).invoke();
    }

    public static final void onAnimationEnd$1(AAListenerS255S0200000_44_I1 aAListenerS255S0200000_44_I1, Animator animator) {
        060E.LJIILL(8, ((0Sky) aAListenerS255S0200000_44_I1.l0).LIZIZ);
        ((Function0) aAListenerS255S0200000_44_I1.l1).invoke();
    }

    public static final void onAnimationEnd$2(AAListenerS255S0200000_44_I1 aAListenerS255S0200000_44_I1, Animator animator) {
        NujRevampSwipeUpComponent nujRevampSwipeUpComponent = (NujRevampSwipeUpComponent) aAListenerS255S0200000_44_I1.l0;
        if (nujRevampSwipeUpComponent.LLLFZ == ((AnimatorSet) aAListenerS255S0200000_44_I1.l1) && nujRevampSwipeUpComponent.EZ()) {
            NujRevampSwipeUpComponent nujRevampSwipeUpComponent2 = (NujRevampSwipeUpComponent) aAListenerS255S0200000_44_I1.l0;
            nujRevampSwipeUpComponent2.LLLFZ = null;
            nujRevampSwipeUpComponent2.qZ(400L);
        }
    }

    public static final void onAnimationEnd$3(AAListenerS255S0200000_44_I1 aAListenerS255S0200000_44_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$0(AAListenerS255S0200000_44_I1 aAListenerS255S0200000_44_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS255S0200000_44_I1 aAListenerS255S0200000_44_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS255S0200000_44_I1 aAListenerS255S0200000_44_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$3(AAListenerS255S0200000_44_I1 aAListenerS255S0200000_44_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS255S0200000_44_I1 aAListenerS255S0200000_44_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS255S0200000_44_I1 aAListenerS255S0200000_44_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(AAListenerS255S0200000_44_I1 aAListenerS255S0200000_44_I1, Animator animator) {
    }

    public static final void onAnimationStart$3(AAListenerS255S0200000_44_I1 aAListenerS255S0200000_44_I1, Animator animator) {
        TuxTextView emojiAnim7 = ((TakoEasterEggEmojiAnimView) aAListenerS255S0200000_44_I1.l0).getEmojiAnim7();
        00fM.y5(emojiAnim7, 0.85f);
        00fM.Jc(emojiAnim7, 1.08f);
        00fM.fd(emojiAnim7, 1.08f);
        ((Animator) aAListenerS255S0200000_44_I1.l1).addListener(new AAListenerS331S0100000_44_I1((TakoEasterEggEmojiAnimView) aAListenerS255S0200000_44_I1.l0, 27));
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
        }
    }
}
