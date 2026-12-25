package Y;

import X.030D;
import X.033M;
import X.03ze;
import X.046Z;
import X.0yFf;
import X.C1349411no;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseActivityAssem;
import com.ss.android.ugc.aweme.search.detail.bottombar.ui.SearchDetailPoiBottomAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS103S0110000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ALAdapterS4S0300000_28_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ALAdapterS4S0300000_28_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj3;
        this.l1 = obj;
        this.l2 = obj2;
    }

    public static final void onAnimationCancel$0(ALAdapterS4S0300000_28_I1 aLAdapterS4S0300000_28_I1, Animator animator) {
        super.onAnimationCancel(animator);
        AwS400S0200000_28_I1 awS400S0200000_28_I1 = ((PoiCollectStatusBaseActivityAssem) aLAdapterS4S0300000_28_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (awS400S0200000_28_I1 != null) {
            awS400S0200000_28_I1.invoke();
        }
        ((PoiCollectStatusBaseActivityAssem) aLAdapterS4S0300000_28_I1.l0).LLJJLIIIJLLLLLLLZ = null;
    }

    public static final void onAnimationCancel$1(ALAdapterS4S0300000_28_I1 aLAdapterS4S0300000_28_I1, Animator animator) {
        super.onAnimationCancel(animator);
        AwS103S0110000_28_I1 awS103S0110000_28_I1 = ((SearchDetailPoiBottomAssem) aLAdapterS4S0300000_28_I1.l0).LLJJL;
        if (awS103S0110000_28_I1 != null) {
            awS103S0110000_28_I1.invoke();
        }
        ((SearchDetailPoiBottomAssem) aLAdapterS4S0300000_28_I1.l0).LLJJL = null;
    }

    public static final void onAnimationCancel$2(ALAdapterS4S0300000_28_I1 aLAdapterS4S0300000_28_I1, Animator animator) {
        0yFf.LIZ((046Z) aLAdapterS4S0300000_28_I1.l1);
        ((ValueAnimator) aLAdapterS4S0300000_28_I1.l2).removeAllUpdateListeners();
        ((ValueAnimator) aLAdapterS4S0300000_28_I1.l2).removeListener(aLAdapterS4S0300000_28_I1);
    }

    public static final void onAnimationEnd$0(ALAdapterS4S0300000_28_I1 aLAdapterS4S0300000_28_I1, Animator animator) {
        ((PoiCollectStatusBaseActivityAssem) aLAdapterS4S0300000_28_I1.l0).LLJL = false;
        ((AnimatorSet) aLAdapterS4S0300000_28_I1.l1).start();
        ((Function0) aLAdapterS4S0300000_28_I1.l2).invoke();
        AwS400S0200000_28_I1 awS400S0200000_28_I1 = ((PoiCollectStatusBaseActivityAssem) aLAdapterS4S0300000_28_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (awS400S0200000_28_I1 != null) {
            awS400S0200000_28_I1.invoke();
        }
        ((PoiCollectStatusBaseActivityAssem) aLAdapterS4S0300000_28_I1.l0).LLJJLIIIJLLLLLLLZ = null;
    }

    public static final void onAnimationEnd$1(ALAdapterS4S0300000_28_I1 aLAdapterS4S0300000_28_I1, Animator animator) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.onAnimationEnd(animator);
        ((Function0) aLAdapterS4S0300000_28_I1.l0).invoke();
        ViewGroup.LayoutParams layoutParams = ((View) aLAdapterS4S0300000_28_I1.l1).getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        C1349411no c1349411no = (C1349411no) aLAdapterS4S0300000_28_I1.l2;
        View view = (View) aLAdapterS4S0300000_28_I1.l1;
        marginLayoutParams.width = c1349411no.LIZLLL;
        int i = c1349411no.LJ;
        marginLayoutParams.height = i;
        marginLayoutParams.topMargin = i - view.getHeight();
    }

    public static final void onAnimationEnd$2(ALAdapterS4S0300000_28_I1 aLAdapterS4S0300000_28_I1, Animator animator) {
        ((SearchDetailPoiBottomAssem) aLAdapterS4S0300000_28_I1.l0).LLJJLIIIJLLLLLLLZ = false;
        ((AnimatorSet) aLAdapterS4S0300000_28_I1.l1).start();
        ((Function0) aLAdapterS4S0300000_28_I1.l2).invoke();
        AwS103S0110000_28_I1 awS103S0110000_28_I1 = ((SearchDetailPoiBottomAssem) aLAdapterS4S0300000_28_I1.l0).LLJJL;
        if (awS103S0110000_28_I1 != null) {
            awS103S0110000_28_I1.invoke();
        }
        ((SearchDetailPoiBottomAssem) aLAdapterS4S0300000_28_I1.l0).LLJJL = null;
    }

    public static final void onAnimationEnd$3(ALAdapterS4S0300000_28_I1 aLAdapterS4S0300000_28_I1, Animator animator) {
        if (03ze.LJIIIIZZ(((033M) aLAdapterS4S0300000_28_I1.l0).getCoroutineContext())) {
            046Z r1 = (046Z) aLAdapterS4S0300000_28_I1.l1;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
    }

    public static final void onAnimationStart$0(ALAdapterS4S0300000_28_I1 aLAdapterS4S0300000_28_I1, Animator animator) {
        ((PoiCollectStatusBaseActivityAssem) aLAdapterS4S0300000_28_I1.l0).LLJL = true;
    }

    public static final void onAnimationStart$1(ALAdapterS4S0300000_28_I1 aLAdapterS4S0300000_28_I1, Animator animator) {
        ((SearchDetailPoiBottomAssem) aLAdapterS4S0300000_28_I1.l0).LLJJLIIIJLLLLLLLZ = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
            default:
                super.onAnimationCancel(animator);
                break;
            case 2:
                onAnimationCancel$1(this, animator);
                break;
            case 3:
                onAnimationCancel$2(this, animator);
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
            default:
                super.onAnimationStart(animator);
                break;
            case 2:
                onAnimationStart$1(this, animator);
                break;
        }
    }
}
