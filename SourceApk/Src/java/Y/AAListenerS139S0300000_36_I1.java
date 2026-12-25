package Y;

import X.00fM;
import X.02LM;
import X.07Az;
import X.0Po1;
import X.1IyI;
import X.1MfP;
import X.C1L0K;
import X.C225151Kg7;
import android.animation.Animator;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AAListenerS139S0300000_36_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AAListenerS139S0300000_36_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onAnimationCancel$0(AAListenerS139S0300000_36_I1 aAListenerS139S0300000_36_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS139S0300000_36_I1 aAListenerS139S0300000_36_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(AAListenerS139S0300000_36_I1 aAListenerS139S0300000_36_I1, Animator animator) {
        02LM r0 = (02LM) aAListenerS139S0300000_36_I1.l1;
        if (r0 != null) {
            r0.finish();
            return;
        }
        SAFTikTokFragment sAFTikTokFragment = (SAFTikTokFragment) aAListenerS139S0300000_36_I1.l2;
        if (sAFTikTokFragment != null) {
            sAFTikTokFragment.finish();
        }
    }

    public static final void onAnimationCancel$3(AAListenerS139S0300000_36_I1 aAListenerS139S0300000_36_I1, Animator animator) {
        1MfP r0 = ((C225151Kg7) aAListenerS139S0300000_36_I1.l0).LIZ;
        if (r0 != null) {
            r0.setOnTouchListener(null);
        }
        ((ImageView) aAListenerS139S0300000_36_I1.l1).setImageDrawable(null);
        00fM.LJLLL(8, (FrameLayout) aAListenerS139S0300000_36_I1.l2);
        View view = ((C225151Kg7) aAListenerS139S0300000_36_I1.l0).LIZIZ;
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
    }

    public static final void onAnimationEnd$0(AAListenerS139S0300000_36_I1 aAListenerS139S0300000_36_I1, Animator animator) {
        View view = (View) aAListenerS139S0300000_36_I1.l0;
        if (view != null) {
            view.setClipToOutline(false);
        }
        C1L0K c1l0k = (C1L0K) aAListenerS139S0300000_36_I1.l1;
        c1l0k.LLJLLIL = null;
        c1l0k.LLJLLL = null;
        c1l0k.LLJLILLLLZIIL = null;
        HandlerHook.viewPost(c1l0k.getClonedViewContainer(), new ARunnableS45S0200000_16_I1((View) aAListenerS139S0300000_36_I1.l0, (Function0) aAListenerS139S0300000_36_I1.l2, 26));
    }

    public static final void onAnimationEnd$1(AAListenerS139S0300000_36_I1 aAListenerS139S0300000_36_I1, Animator animator) {
    }

    public static final void onAnimationEnd$2(AAListenerS139S0300000_36_I1 aAListenerS139S0300000_36_I1, Animator animator) {
        02LM r0 = (02LM) aAListenerS139S0300000_36_I1.l1;
        if (r0 != null) {
            r0.finish();
            return;
        }
        SAFTikTokFragment sAFTikTokFragment = (SAFTikTokFragment) aAListenerS139S0300000_36_I1.l2;
        if (sAFTikTokFragment != null) {
            sAFTikTokFragment.bZ(AFwS224S0000000_36_I1.get$arr$(384));
            sAFTikTokFragment.finish();
        }
    }

    public static final void onAnimationEnd$3(AAListenerS139S0300000_36_I1 aAListenerS139S0300000_36_I1, Animator animator) {
        1MfP r0 = ((C225151Kg7) aAListenerS139S0300000_36_I1.l0).LIZ;
        if (r0 != null) {
            r0.setOnTouchListener(null);
        }
        ((ImageView) aAListenerS139S0300000_36_I1.l1).setImageDrawable(null);
        00fM.LJLLL(8, (FrameLayout) aAListenerS139S0300000_36_I1.l2);
        View view = ((C225151Kg7) aAListenerS139S0300000_36_I1.l0).LIZIZ;
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
        ((C225151Kg7) aAListenerS139S0300000_36_I1.l0).getClass();
        07Az.LIZ(new 0Po1());
    }

    public static final void onAnimationRepeat$0(AAListenerS139S0300000_36_I1 aAListenerS139S0300000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS139S0300000_36_I1 aAListenerS139S0300000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS139S0300000_36_I1 aAListenerS139S0300000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$3(AAListenerS139S0300000_36_I1 aAListenerS139S0300000_36_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS139S0300000_36_I1 aAListenerS139S0300000_36_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS139S0300000_36_I1 aAListenerS139S0300000_36_I1, Animator animator) {
        00fM.R4((View) aAListenerS139S0300000_36_I1.l0, 0.0f);
        00fM.LJLLILLLL(0, (View) aAListenerS139S0300000_36_I1.l0);
        ((View) aAListenerS139S0300000_36_I1.l0).setPivotY(r1.getHeight());
        ((Function0) aAListenerS139S0300000_36_I1.l1).invoke();
        RecyclerView recyclerViewFindViewById = ((1IyI) aAListenerS139S0300000_36_I1.l2).findViewById(2131372056);
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.scrollToPosition(0);
        }
        RecyclerView recyclerViewFindViewById2 = ((1IyI) aAListenerS139S0300000_36_I1.l2).findViewById(2131363085);
        if (recyclerViewFindViewById2 != null) {
            recyclerViewFindViewById2.scrollToPosition(0);
        }
    }

    public static final void onAnimationStart$2(AAListenerS139S0300000_36_I1 aAListenerS139S0300000_36_I1, Animator animator) {
        View view = ((C225151Kg7) aAListenerS139S0300000_36_I1.l0).LIZIZ;
        if (view != null) {
            00fM.R4(view, 0.5f);
        }
    }

    public static final void onAnimationStart$3(AAListenerS139S0300000_36_I1 aAListenerS139S0300000_36_I1, Animator animator) {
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
