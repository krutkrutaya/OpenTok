package Y;

import X.00fM;
import X.0SxP;
import X.C1XOO;
import X.C1XOV;
import X.C267581XOg;
import X.C267591XOh;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ALAdapterS0S0402000_42_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public int i4;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ALAdapterS0S0402000_42_I1(Object obj, Object obj2, int i, Object obj3, int i2, Object obj4, int i3) {
        this.$t = i3;
        this.l3 = obj;
        this.l0 = obj2;
        this.i4 = i;
        this.l1 = obj3;
        this.i5 = i2;
        this.l2 = obj4;
    }

    public static final void onAnimationCancel$0(ALAdapterS0S0402000_42_I1 aLAdapterS0S0402000_42_I1, Animator animator) {
        if (aLAdapterS0S0402000_42_I1.i4 != 0) {
            00fM.md((View) aLAdapterS0S0402000_42_I1.l1, 0.0f);
        }
        if (aLAdapterS0S0402000_42_I1.i5 != 0) {
            00fM.Id((View) aLAdapterS0S0402000_42_I1.l1, 0.0f);
        }
    }

    public static final void onAnimationCancel$1(ALAdapterS0S0402000_42_I1 aLAdapterS0S0402000_42_I1, Animator animator) {
        if (aLAdapterS0S0402000_42_I1.i4 != 0) {
            00fM.md((View) aLAdapterS0S0402000_42_I1.l2, 0.0f);
        }
        if (aLAdapterS0S0402000_42_I1.i5 != 0) {
            00fM.Id((View) aLAdapterS0S0402000_42_I1.l2, 0.0f);
        }
    }

    public static final void onAnimationCancel$2(ALAdapterS0S0402000_42_I1 aLAdapterS0S0402000_42_I1, Animator animator) {
        if (aLAdapterS0S0402000_42_I1.i4 != 0) {
            00fM.md((View) aLAdapterS0S0402000_42_I1.l2, 0.0f);
        }
        if (aLAdapterS0S0402000_42_I1.i5 != 0) {
            00fM.Id((View) aLAdapterS0S0402000_42_I1.l2, 0.0f);
        }
    }

    public static final void onAnimationCancel$3(ALAdapterS0S0402000_42_I1 aLAdapterS0S0402000_42_I1, Animator animator) {
        if (aLAdapterS0S0402000_42_I1.i4 != 0) {
            00fM.md((View) aLAdapterS0S0402000_42_I1.l2, 0.0f);
        }
        if (aLAdapterS0S0402000_42_I1.i5 != 0) {
            00fM.Id((View) aLAdapterS0S0402000_42_I1.l2, 0.0f);
        }
    }

    public static final void onAnimationEnd$0(ALAdapterS0S0402000_42_I1 aLAdapterS0S0402000_42_I1, Animator animator) {
        ((ViewPropertyAnimator) aLAdapterS0S0402000_42_I1.l2).setListener(null);
        ((C1XOV) aLAdapterS0S0402000_42_I1.l3).LJIIL((RecyclerView.ViewHolder) aLAdapterS0S0402000_42_I1.l0);
        ((C1XOV) aLAdapterS0S0402000_42_I1.l3).LLJLLIL.remove((RecyclerView.ViewHolder) aLAdapterS0S0402000_42_I1.l0);
        ((C1XOV) aLAdapterS0S0402000_42_I1.l3).LJJIJL();
    }

    public static final void onAnimationEnd$1(ALAdapterS0S0402000_42_I1 aLAdapterS0S0402000_42_I1, Animator animator) {
        ((ViewPropertyAnimator) aLAdapterS0S0402000_42_I1.l3).setListener(null);
        ((C267591XOh) aLAdapterS0S0402000_42_I1.l0).LJIIL((RecyclerView.ViewHolder) aLAdapterS0S0402000_42_I1.l1);
        ((C267591XOh) aLAdapterS0S0402000_42_I1.l0).LLJZ.remove((RecyclerView.ViewHolder) aLAdapterS0S0402000_42_I1.l1);
        ((C267591XOh) aLAdapterS0S0402000_42_I1.l0).LJJIJL();
    }

    public static final void onAnimationEnd$2(ALAdapterS0S0402000_42_I1 aLAdapterS0S0402000_42_I1, Animator animator) {
        ((C267581XOg) aLAdapterS0S0402000_42_I1.l3).LIZ(null);
        ((0SxP) aLAdapterS0S0402000_42_I1.l0).LJIIL((RecyclerView.ViewHolder) aLAdapterS0S0402000_42_I1.l1);
        ((0SxP) aLAdapterS0S0402000_42_I1.l0).LLJZIJLIL.remove((RecyclerView.ViewHolder) aLAdapterS0S0402000_42_I1.l1);
        ((0SxP) aLAdapterS0S0402000_42_I1.l0).LJJIJL();
    }

    public static final void onAnimationEnd$3(ALAdapterS0S0402000_42_I1 aLAdapterS0S0402000_42_I1, Animator animator) {
        ((ViewPropertyAnimator) aLAdapterS0S0402000_42_I1.l3).setListener(null);
        ((C1XOO) aLAdapterS0S0402000_42_I1.l0).LJIIL((RecyclerView.ViewHolder) aLAdapterS0S0402000_42_I1.l1);
        00fM.md((View) aLAdapterS0S0402000_42_I1.l2, 0.0f);
        00fM.Id((View) aLAdapterS0S0402000_42_I1.l2, 0.0f);
        ((C1XOO) aLAdapterS0S0402000_42_I1.l0).LLJZ.remove((RecyclerView.ViewHolder) aLAdapterS0S0402000_42_I1.l1);
        ((C1XOO) aLAdapterS0S0402000_42_I1.l0).LJJIZ();
    }

    public static final void onAnimationStart$0(ALAdapterS0S0402000_42_I1 aLAdapterS0S0402000_42_I1, Animator animator) {
        ((C1XOV) aLAdapterS0S0402000_42_I1.l3).getClass();
    }

    public static final void onAnimationStart$1(ALAdapterS0S0402000_42_I1 aLAdapterS0S0402000_42_I1, Animator animator) {
        ((C267591XOh) aLAdapterS0S0402000_42_I1.l0).getClass();
    }

    public static final void onAnimationStart$2(ALAdapterS0S0402000_42_I1 aLAdapterS0S0402000_42_I1, Animator animator) {
        ((0SxP) aLAdapterS0S0402000_42_I1.l0).getClass();
    }

    public static final void onAnimationStart$3(ALAdapterS0S0402000_42_I1 aLAdapterS0S0402000_42_I1, Animator animator) {
        ((C1XOO) aLAdapterS0S0402000_42_I1.l0).getClass();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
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
            default:
                super.onAnimationCancel(animator);
                break;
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
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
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
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
