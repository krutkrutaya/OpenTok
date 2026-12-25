package Y;

import X.05xg;
import X.0AgJ;
import X.C236781XvF;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ALAdapterS7S0101000_43_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public int i1;
    public Object l0;

    public ALAdapterS7S0101000_43_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.i1 = i;
        this.l0 = obj;
    }

    public static final void onAnimationEnd$0(ALAdapterS7S0101000_43_I1 aLAdapterS7S0101000_43_I1, Animator animator) {
        if (aLAdapterS7S0101000_43_I1.i1 != ((C236781XvF) aLAdapterS7S0101000_43_I1.l0).LJIIZILJ) {
            return;
        }
        05xg.LIZLLL(0AgJ.LIZIZ, "PublishProgressCalculator", "bridgeUploadTargetAnimation onAnimationEnd");
        ((C236781XvF) aLAdapterS7S0101000_43_I1.l0).LJIILL = false;
        ((C236781XvF) aLAdapterS7S0101000_43_I1.l0).LJIILLIIL = false;
        ((C236781XvF) aLAdapterS7S0101000_43_I1.l0).LJIILIIL = null;
    }

    public static final void onAnimationEnd$1(ALAdapterS7S0101000_43_I1 aLAdapterS7S0101000_43_I1, Animator animator) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i = aLAdapterS7S0101000_43_I1.i1;
        ViewGroup viewGroup = (ViewGroup) aLAdapterS7S0101000_43_I1.l0;
        if (i > 0) {
            try {
                ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.setMarginStart(i);
                    marginLayoutParams.leftMargin = i;
                }
                viewGroup.requestLayout();
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
    }

    public static final void onAnimationStart$0(ALAdapterS7S0101000_43_I1 aLAdapterS7S0101000_43_I1, Animator animator) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i = aLAdapterS7S0101000_43_I1.i1;
        ViewGroup viewGroup = (ViewGroup) aLAdapterS7S0101000_43_I1.l0;
        if (i > 0) {
            try {
                ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.setMarginStart(0);
                    marginLayoutParams.leftMargin = 0;
                }
                viewGroup.requestLayout();
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (1 - this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            onAnimationStart$0(this, animator);
        }
    }
}
