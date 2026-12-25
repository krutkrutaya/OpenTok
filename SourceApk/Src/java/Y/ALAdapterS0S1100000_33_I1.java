package Y;

import X.00fM;
import X.C1D7K;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ALAdapterS0S1100000_33_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public ALAdapterS0S1100000_33_I1(C1D7K c1d7k, C1D7K<ViewGroup> c1d7k2, String str) {
        this.$t = str;
        this.l1 = c1d7k;
        this.s0 = c1d7k2;
    }

    public static final void onAnimationEnd$0(ALAdapterS0S1100000_33_I1 aLAdapterS0S1100000_33_I1, Animator animator) {
        TuxTextView tuxTextView;
        ((C1D7K) aLAdapterS0S1100000_33_I1.l1).LJJI(aLAdapterS0S1100000_33_I1.s0);
        TuxTextView tuxTextView2 = ((C1D7K) aLAdapterS0S1100000_33_I1.l1).LJIIL;
        if (tuxTextView2 == null || tuxTextView2.getVisibility() != 0) {
            if (((C1D7K) aLAdapterS0S1100000_33_I1.l1).LJIIZILJ() || (tuxTextView = ((C1D7K) aLAdapterS0S1100000_33_I1.l1).LJIIL) == null) {
                return;
            }
            00fM.y5(tuxTextView, 1.0f);
            return;
        }
        TuxTextView tuxTextView3 = ((C1D7K) aLAdapterS0S1100000_33_I1.l1).LJIIL;
        if (tuxTextView3 != null) {
            00fM.y5(tuxTextView3, 0.0f);
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS0S1100000_33_I1 aLAdapterS0S1100000_33_I1, Animator animator) {
        ((C1D7K) aLAdapterS0S1100000_33_I1.l1).LJJ(aLAdapterS0S1100000_33_I1.s0);
        TuxTextView tuxTextView = ((C1D7K) aLAdapterS0S1100000_33_I1.l1).LJII;
        if (tuxTextView != null && tuxTextView.getVisibility() == 0) {
            C1D7K.LJIJJ(((C1D7K) aLAdapterS0S1100000_33_I1.l1).LJII, 0.0f);
        } else {
            if (((C1D7K) aLAdapterS0S1100000_33_I1.l1).LJIIZILJ()) {
                return;
            }
            C1D7K.LJIJJ(((C1D7K) aLAdapterS0S1100000_33_I1.l1).LJII, 1.0f);
        }
    }

    public static final void onAnimationEnd$2(ALAdapterS0S1100000_33_I1 aLAdapterS0S1100000_33_I1, Animator animator) {
        ((C1D7K) aLAdapterS0S1100000_33_I1.l1).LJIJJLI(aLAdapterS0S1100000_33_I1.s0);
        TuxTextView tuxTextView = ((C1D7K) aLAdapterS0S1100000_33_I1.l1).LJIIIIZZ;
        if (tuxTextView != null && tuxTextView.getVisibility() == 0) {
            C1D7K.LJIJJ(((C1D7K) aLAdapterS0S1100000_33_I1.l1).LJIIIIZZ, 0.0f);
        } else {
            if (((C1D7K) aLAdapterS0S1100000_33_I1.l1).LJIIZILJ()) {
                return;
            }
            C1D7K.LJIJJ(((C1D7K) aLAdapterS0S1100000_33_I1.l1).LJIIIIZZ, 1.0f);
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
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }
}
