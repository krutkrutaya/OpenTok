package Y;

import X.00fM;
import X.C076403Sb;
import X.C13E8;
import X.C1439713aw;
import X.C1897915Im;
import android.animation.Animator;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.ss.android.ugc.aweme.minis.page.main.fragment.ShareSheetPanelFragment;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AAListenerS317S0100000_29_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;

    public AAListenerS317S0100000_29_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(AAListenerS317S0100000_29_I1 aAListenerS317S0100000_29_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS317S0100000_29_I1 aAListenerS317S0100000_29_I1, Animator animator) {
        int i = C076403Sb.LIZ;
        C13E8 c13e8 = (C13E8) aAListenerS317S0100000_29_I1.l0;
        if (c13e8 != null) {
            c13e8.LIZ();
        }
    }

    public static final void onAnimationCancel$2(AAListenerS317S0100000_29_I1 aAListenerS317S0100000_29_I1, Animator animator) {
    }

    public static final void onAnimationCancel$3(AAListenerS317S0100000_29_I1 aAListenerS317S0100000_29_I1, Animator animator) {
        ((C1897915Im) aAListenerS317S0100000_29_I1.l0).LLJJJJJIL.removeAllAnimatorListeners();
    }

    public static final void onAnimationEnd$0(AAListenerS317S0100000_29_I1 aAListenerS317S0100000_29_I1, Animator animator) {
        ShareSheetPanelFragment shareSheetPanelFragment = (ShareSheetPanelFragment) aAListenerS317S0100000_29_I1.l0;
        FrameLayout frameLayout = shareSheetPanelFragment.LLJLLIL;
        boolean z = false;
        if (frameLayout != null && frameLayout.getVisibility() == 0) {
            z = true;
        }
        shareSheetPanelFragment.bZ(z);
    }

    public static final void onAnimationEnd$1(AAListenerS317S0100000_29_I1 aAListenerS317S0100000_29_I1, Animator animator) {
        int i = C076403Sb.LIZ;
        C13E8 c13e8 = (C13E8) aAListenerS317S0100000_29_I1.l0;
        if (c13e8 != null) {
            c13e8.LIZ();
        }
    }

    public static final void onAnimationEnd$2(AAListenerS317S0100000_29_I1 aAListenerS317S0100000_29_I1, Animator animator) {
        AppCompatTextView appCompatTextView = ((C1439713aw) aAListenerS317S0100000_29_I1.l0).LL;
        if (appCompatTextView != null) {
            00fM.LJLLILLLL(8, appCompatTextView);
        }
    }

    public static final void onAnimationEnd$3(AAListenerS317S0100000_29_I1 aAListenerS317S0100000_29_I1, Animator animator) {
        ((C1897915Im) aAListenerS317S0100000_29_I1.l0).LLJJJJJIL.removeAllAnimatorListeners();
    }

    public static final void onAnimationRepeat$0(AAListenerS317S0100000_29_I1 aAListenerS317S0100000_29_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS317S0100000_29_I1 aAListenerS317S0100000_29_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$3(AAListenerS317S0100000_29_I1 aAListenerS317S0100000_29_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS317S0100000_29_I1 aAListenerS317S0100000_29_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(AAListenerS317S0100000_29_I1 aAListenerS317S0100000_29_I1, Animator animator) {
        AppCompatTextView appCompatTextView = ((C1439713aw) aAListenerS317S0100000_29_I1.l0).LL;
        if (appCompatTextView != null) {
            00fM.LJLLILLLL(0, appCompatTextView);
        }
    }

    public static final void onAnimationStart$3(AAListenerS317S0100000_29_I1 aAListenerS317S0100000_29_I1, Animator animator) {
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
                C076403Sb.LIZ;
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
                C076403Sb.LIZ;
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
