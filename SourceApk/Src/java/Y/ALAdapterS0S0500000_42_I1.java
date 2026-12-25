package Y;

import X.00fM;
import X.05Kr;
import X.C1XON;
import X.C1XOO;
import X.C246991Wcx;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.RecyclerView;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ALAdapterS0S0500000_42_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public ALAdapterS0S0500000_42_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
    }

    public static final void onAnimationCancel$0(ALAdapterS0S0500000_42_I1 aLAdapterS0S0500000_42_I1, Animator animator) {
        00fM.R4((View) aLAdapterS0S0500000_42_I1.l3, 1.0f);
    }

    public static final void onAnimationCancel$1(ALAdapterS0S0500000_42_I1 aLAdapterS0S0500000_42_I1, Animator animator) {
        ((05Kr) aLAdapterS0S0500000_42_I1.l0).element = true;
    }

    public static final void onAnimationEnd$0(ALAdapterS0S0500000_42_I1 aLAdapterS0S0500000_42_I1, Animator animator) {
        ((ViewPropertyAnimator) aLAdapterS0S0500000_42_I1.l4).setListener(null);
        C1XON c1xon = (C1XON) ((LinkedHashMap) ((C1XOO) aLAdapterS0S0500000_42_I1.l1).LLLF).get((RecyclerView.ViewHolder) aLAdapterS0S0500000_42_I1.l2);
        if (c1xon == null) {
            return;
        }
        c1xon.LIZLLL = true;
        ((C1XOO) aLAdapterS0S0500000_42_I1.l1).LJJJIL((RecyclerView.ViewHolder) aLAdapterS0S0500000_42_I1.l2);
    }

    public static final void onAnimationEnd$1(ALAdapterS0S0500000_42_I1 aLAdapterS0S0500000_42_I1, Animator animator) {
        C246991Wcx c246991Wcx = (C246991Wcx) aLAdapterS0S0500000_42_I1.l1;
        if (c246991Wcx.LIZIZ == animator) {
            c246991Wcx.LIZIZ = null;
            c246991Wcx.LIZJ = null;
        }
        if (((05Kr) aLAdapterS0S0500000_42_I1.l0).element) {
            return;
        }
        00fM.LJLLILLLL(8, (View) aLAdapterS0S0500000_42_I1.l2);
        00fM.R4((View) aLAdapterS0S0500000_42_I1.l2, 1.0f);
        C246991Wcx c246991Wcx2 = (C246991Wcx) aLAdapterS0S0500000_42_I1.l1;
        View view = (View) aLAdapterS0S0500000_42_I1.l2;
        boolean zBooleanValue = ((Boolean) ((Function0) aLAdapterS0S0500000_42_I1.l3).invoke()).booleanValue();
        c246991Wcx2.getClass();
        C246991Wcx.LIZIZ(1.0f, view, zBooleanValue);
        Function0 function0 = (Function0) aLAdapterS0S0500000_42_I1.l4;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationStart$0(ALAdapterS0S0500000_42_I1 aLAdapterS0S0500000_42_I1, Animator animator) {
        05Kr r1 = (05Kr) aLAdapterS0S0500000_42_I1.l0;
        if (r1.element) {
            return;
        }
        r1.element = true;
        ((C1XOO) aLAdapterS0S0500000_42_I1.l1).getClass();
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
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            onAnimationStart$0(this, animator);
        }
    }
}
