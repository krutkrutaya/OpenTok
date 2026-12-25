package Y;

import X.02y4;
import X.AbstractC153161D6h;
import X.C06BL;
import X.C148451Cv2;
import X.C148461Cv3;
import X.C148471Cv4;
import X.C1D7A;
import android.animation.Animator;
import android.os.SystemClock;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AAListenerS42S0100100_33_I1 implements Animator.AnimatorListener {
    public final int $t;
    public long j1;
    public Object l0;

    public AAListenerS42S0100100_33_I1(long j, AbstractC153161D6h abstractC153161D6h, int i) {
        this.$t = i;
        this.l0 = abstractC153161D6h;
        this.j1 = j;
    }

    public static final void onAnimationCancel$0(AAListenerS42S0100100_33_I1 aAListenerS42S0100100_33_I1, Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelcallback:extendTimeAnimator: ");
        C1D7A c1d7a = ((AbstractC153161D6h) aAListenerS42S0100100_33_I1.l0).LLJL;
        sbLIZ.append(c1d7a != null ? c1d7a.LLLILZJ() : null);
        sbLIZ.append(", isPopup: ");
        sbLIZ.append(((AbstractC153161D6h) aAListenerS42S0100100_33_I1.l0).LLJJL);
        sbLIZ.append(' ');
        C06BL.LJI("UsBidCardView", 02y4.LIZIZ(sbLIZ));
    }

    public static final void onAnimationCancel$1(AAListenerS42S0100100_33_I1 aAListenerS42S0100100_33_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS42S0100100_33_I1 aAListenerS42S0100100_33_I1, Animator animator) {
        C148461Cv3 c148461Cv3LIZ = C148471Cv4.LIZ(0L, SystemClock.elapsedRealtime() + ((aAListenerS42S0100100_33_I1.j1 + 1) * 1000), 1L, 1L);
        if (c148461Cv3LIZ != null) {
            AbstractC153161D6h abstractC153161D6h = (AbstractC153161D6h) aAListenerS42S0100100_33_I1.l0;
            C148451Cv2 countDownManager = abstractC153161D6h.getCountDownManager();
            if (countDownManager != null) {
                countDownManager.LIZLLL(c148461Cv3LIZ);
            }
            C148451Cv2 countDownManager2 = abstractC153161D6h.getCountDownManager();
            if (countDownManager2 != null) {
                C148451Cv2.LJ(countDownManager2);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("endcallback:extendTimeAnimator: ");
        C1D7A c1d7a = ((AbstractC153161D6h) aAListenerS42S0100100_33_I1.l0).LLJL;
        sbLIZ.append(c1d7a != null ? c1d7a.LLLILZJ() : null);
        sbLIZ.append(", isPopup: ");
        sbLIZ.append(((AbstractC153161D6h) aAListenerS42S0100100_33_I1.l0).LLJJL);
        sbLIZ.append(' ');
        C06BL.LJI("UsBidCardView", 02y4.LIZIZ(sbLIZ));
    }

    public static final void onAnimationEnd$1(AAListenerS42S0100100_33_I1 aAListenerS42S0100100_33_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$0(AAListenerS42S0100100_33_I1 aAListenerS42S0100100_33_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS42S0100100_33_I1 aAListenerS42S0100100_33_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS42S0100100_33_I1 aAListenerS42S0100100_33_I1, Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startcallback:extendTimeAnimator: ");
        C1D7A c1d7a = ((AbstractC153161D6h) aAListenerS42S0100100_33_I1.l0).LLJL;
        sbLIZ.append(c1d7a != null ? c1d7a.LLLILZJ() : null);
        sbLIZ.append(", isPopup: ");
        sbLIZ.append(((AbstractC153161D6h) aAListenerS42S0100100_33_I1.l0).LLJJL);
        sbLIZ.append(' ');
        C06BL.LJI("UsBidCardView", 02y4.LIZIZ(sbLIZ));
    }

    public static final void onAnimationStart$1(AAListenerS42S0100100_33_I1 aAListenerS42S0100100_33_I1, Animator animator) {
        ((AbstractC153161D6h) aAListenerS42S0100100_33_I1.l0).setRemainingTime((aAListenerS42S0100100_33_I1.j1 / 1000) % 60);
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
        }
    }
}
