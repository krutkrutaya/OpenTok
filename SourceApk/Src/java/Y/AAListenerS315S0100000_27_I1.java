package Y;

import X.00fM;
import X.0PJT;
import X.C10Z6;
import X.C219340zJz;
import X.C2560810lR;
import X.C2590210qB;
import X.C2590810qH;
import X.C30430H7a;
import android.animation.Animator;
import android.widget.TextView;
import com.bytedance.android.live.effect.karaoke.fragments.KaraokeQueueSongListFragment;
import com.bytedance.android.live.effect.livegoal.LiveGoalBackgroundDialogFragment;
import com.ss.android.ugc.aweme.tako.botpage.components.sug.TakoContainerSugAssem;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AAListenerS315S0100000_27_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;

    public AAListenerS315S0100000_27_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationCancel$3(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
        ((C219340zJz) aAListenerS315S0100000_27_I1.l0).LJII = null;
    }

    public static final void onAnimationCancel$4(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
        ((C219340zJz) aAListenerS315S0100000_27_I1.l0).LJIIIIZZ = null;
    }

    public static final void onAnimationCancel$5(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationCancel$6(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationCancel$7(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationCancel$8(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationCancel$9(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
        ((C2560810lR) aAListenerS315S0100000_27_I1.l0).LIZIZ();
    }

    public static final void onAnimationEnd$1(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
        00fM.LJLLILLLL(8, ((TakoContainerSugAssem) aAListenerS315S0100000_27_I1.l0).getContainerView());
    }

    public static final void onAnimationEnd$2(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
        WrapLinearLayoutManager wrapLinearLayoutManager;
        ((C10Z6) aAListenerS315S0100000_27_I1.l0).getClass();
        WrapLinearLayoutManager layoutManager = ((C10Z6) aAListenerS315S0100000_27_I1.l0).getLayoutManager();
        if ((layoutManager instanceof WrapLinearLayoutManager) && (wrapLinearLayoutManager = layoutManager) != null) {
            wrapLinearLayoutManager.LLJJIJIIJIL = true;
        }
        Function1<Boolean, Unit> onDragOutOfBounds = ((C10Z6) aAListenerS315S0100000_27_I1.l0).getOnDragOutOfBounds();
        if (onDragOutOfBounds != null) {
            onDragOutOfBounds.invoke(Boolean.FALSE);
        }
    }

    public static final void onAnimationEnd$3(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
        ((C219340zJz) aAListenerS315S0100000_27_I1.l0).LJII = null;
    }

    public static final void onAnimationEnd$4(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
        ((C219340zJz) aAListenerS315S0100000_27_I1.l0).LJIIIIZZ = null;
    }

    public static final void onAnimationEnd$5(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationEnd$6(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
        animator.removeAllListeners();
        ((C2590810qH) aAListenerS315S0100000_27_I1.l0).LIZJ();
    }

    public static final void onAnimationEnd$7(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
        ((C2590210qB) aAListenerS315S0100000_27_I1.l0).LIZ.LJIILJJIL(Unit.LIZ);
    }

    public static final void onAnimationEnd$8(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
        TextView textView = ((KaraokeQueueSongListFragment) aAListenerS315S0100000_27_I1.l0).LLJLLL;
        if (textView == null) {
            textView = null;
        }
        C30430H7a.LJIILL(textView);
    }

    public static final void onAnimationEnd$9(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$0(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$3(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$4(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$5(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
        ((LiveGoalBackgroundDialogFragment) aAListenerS315S0100000_27_I1.l0).LY();
    }

    public static final void onAnimationRepeat$6(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$7(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$8(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$9(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
        C30430H7a.LJIILL(((0PJT) aAListenerS315S0100000_27_I1.l0).LLJJIJI);
    }

    public static final void onAnimationStart$0(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationStart$3(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationStart$4(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationStart$5(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationStart$6(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationStart$7(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationStart$8(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
    }

    public static final void onAnimationStart$9(AAListenerS315S0100000_27_I1 aAListenerS315S0100000_27_I1, Animator animator) {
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
            case 5:
                onAnimationCancel$5(this, animator);
                break;
            case 6:
                onAnimationCancel$6(this, animator);
                break;
            case 7:
                onAnimationCancel$7(this, animator);
                break;
            case 8:
                onAnimationCancel$8(this, animator);
                break;
            case 9:
                onAnimationCancel$9(this, animator);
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
            case 5:
                onAnimationEnd$5(this, animator);
                break;
            case 6:
                onAnimationEnd$6(this, animator);
                break;
            case 7:
                onAnimationEnd$7(this, animator);
                break;
            case 8:
                onAnimationEnd$8(this, animator);
                break;
            case 9:
                onAnimationEnd$9(this, animator);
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
            case 5:
                onAnimationRepeat$5(this, animator);
                break;
            case 6:
                onAnimationRepeat$6(this, animator);
                break;
            case 7:
                onAnimationRepeat$7(this, animator);
                break;
            case 8:
                onAnimationRepeat$8(this, animator);
                break;
            case 9:
                onAnimationRepeat$9(this, animator);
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
            case 5:
                onAnimationStart$5(this, animator);
                break;
            case 6:
                onAnimationStart$6(this, animator);
                break;
            case 7:
                onAnimationStart$7(this, animator);
                break;
            case 8:
                onAnimationStart$8(this, animator);
                break;
            case 9:
                onAnimationStart$9(this, animator);
                break;
        }
    }
}
