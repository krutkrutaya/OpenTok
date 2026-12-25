package Y;

import X.00fM;
import X.0St0;
import X.0T7l;
import X.C1WC9;
import X.C257721WuG;
import X.C258821Ww2;
import X.C258851Ww5;
import android.animation.Animator;
import android.view.View;
import android.widget.ImageView;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.image.widget.DotIndicatorView;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AAListenerS253S0200000_42_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AAListenerS253S0200000_42_I1(X.C258821Ww2 r2, X.0St0 r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            if (r4 == 0) goto Ld
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        L9:
            r0.<init>()
            return
        Ld:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AAListenerS253S0200000_42_I1.<init>(X.1Ww2, X.0St0, int):void");
    }

    public AAListenerS253S0200000_42_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onAnimationCancel$0(AAListenerS253S0200000_42_I1 aAListenerS253S0200000_42_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS253S0200000_42_I1 aAListenerS253S0200000_42_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(AAListenerS253S0200000_42_I1 aAListenerS253S0200000_42_I1, Animator animator) {
    }

    public static final void onAnimationCancel$3(AAListenerS253S0200000_42_I1 aAListenerS253S0200000_42_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS253S0200000_42_I1 aAListenerS253S0200000_42_I1, Animator animator) {
        if (((0St0) aAListenerS253S0200000_42_I1.l0).LLJZIJLIL.contains((C258821Ww2) aAListenerS253S0200000_42_I1.l1)) {
            ((0St0) aAListenerS253S0200000_42_I1.l0).LLJZIJLIL.remove((C258821Ww2) aAListenerS253S0200000_42_I1.l1);
        }
        C258821Ww2 c258821Ww2 = (C258821Ww2) aAListenerS253S0200000_42_I1.l1;
        C257721WuG c257721WuG = c258821Ww2.LJII;
        if (c257721WuG != null) {
            if (c258821Ww2.LIZ) {
                ((0St0) aAListenerS253S0200000_42_I1.l0).LLLF.LIZ(c257721WuG);
            } else {
                ((0St0) aAListenerS253S0200000_42_I1.l0).LLL.LIZ(c257721WuG);
            }
        }
        ((C258821Ww2) aAListenerS253S0200000_42_I1.l1).getClass();
        ((C258821Ww2) aAListenerS253S0200000_42_I1.l1).getClass();
        ImageView imageView = ((C258821Ww2) aAListenerS253S0200000_42_I1.l1).LIZIZ;
        if (imageView != null) {
            if (!((0St0) aAListenerS253S0200000_42_I1.l0).LLLFF.LIZLLL(imageView)) {
                0St0 r0 = (0St0) aAListenerS253S0200000_42_I1.l0;
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, imageView);
                r0.removeView(imageView);
            }
            if (((0St0) aAListenerS253S0200000_42_I1.l0).LLLFFI) {
                imageView.setLayerType(0, null);
            }
        }
    }

    public static final void onAnimationEnd$1(AAListenerS253S0200000_42_I1 aAListenerS253S0200000_42_I1, Animator animator) {
    }

    public static final void onAnimationEnd$2(AAListenerS253S0200000_42_I1 aAListenerS253S0200000_42_I1, Animator animator) {
        if (((0T7l) aAListenerS253S0200000_42_I1.l0).LLJLL.contains((C258851Ww5) aAListenerS253S0200000_42_I1.l1)) {
            ((0T7l) aAListenerS253S0200000_42_I1.l0).LLJLL.remove((C258851Ww5) aAListenerS253S0200000_42_I1.l1);
        }
        if (((0T7l) aAListenerS253S0200000_42_I1.l0).LLJLL.size() <= 0) {
            ((0T7l) aAListenerS253S0200000_42_I1.l0).getClass();
            ((0T7l) aAListenerS253S0200000_42_I1.l0).getClass();
        }
        C258851Ww5 c258851Ww5 = (C258851Ww5) aAListenerS253S0200000_42_I1.l1;
        C257721WuG c257721WuG = c258851Ww5.LJIIJ;
        if (c257721WuG != null) {
            if (c258851Ww5.LIZJ) {
                ((0T7l) aAListenerS253S0200000_42_I1.l0).LLJLLL.LIZ(c257721WuG);
            } else {
                ((0T7l) aAListenerS253S0200000_42_I1.l0).LLJLLIL.LIZ(c257721WuG);
            }
        }
        ((C258851Ww5) aAListenerS253S0200000_42_I1.l1).getClass();
        ((C258851Ww5) aAListenerS253S0200000_42_I1.l1).getClass();
    }

    public static final void onAnimationEnd$3(AAListenerS253S0200000_42_I1 aAListenerS253S0200000_42_I1, Animator animator) {
        DotIndicatorView dotIndicatorView;
        PagerAdapter adapter;
        C1WC9 c1wc9 = (C1WC9) aAListenerS253S0200000_42_I1.l0;
        DotIndicatorView dotIndicatorView2 = c1wc9.LLLI;
        if ((dotIndicatorView2 instanceof DotIndicatorView) && (dotIndicatorView = dotIndicatorView2) != null) {
            ViewPager viewPager = c1wc9.LLLFFI;
            dotIndicatorView.setCount((viewPager == null || (adapter = viewPager.getAdapter()) == null) ? 2 : adapter.getCount());
        }
        View view = ((C1WC9) aAListenerS253S0200000_42_I1.l0).LLLI;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        Function0 function0 = (Function0) aAListenerS253S0200000_42_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationRepeat$0(AAListenerS253S0200000_42_I1 aAListenerS253S0200000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS253S0200000_42_I1 aAListenerS253S0200000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS253S0200000_42_I1 aAListenerS253S0200000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$3(AAListenerS253S0200000_42_I1 aAListenerS253S0200000_42_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS253S0200000_42_I1 aAListenerS253S0200000_42_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS253S0200000_42_I1 aAListenerS253S0200000_42_I1, Animator animator) {
        ImageView imageView;
        ImageView imageView2 = ((C258821Ww2) aAListenerS253S0200000_42_I1.l0).LIZIZ;
        if (imageView2 != null) {
            00fM.LJLLLL(0, imageView2);
        }
        if (!((0St0) aAListenerS253S0200000_42_I1.l1).LLLFFI || (imageView = ((C258821Ww2) aAListenerS253S0200000_42_I1.l0).LIZIZ) == null) {
            return;
        }
        imageView.setLayerType(2, null);
    }

    public static final void onAnimationStart$2(AAListenerS253S0200000_42_I1 aAListenerS253S0200000_42_I1, Animator animator) {
    }

    public static final void onAnimationStart$3(AAListenerS253S0200000_42_I1 aAListenerS253S0200000_42_I1, Animator animator) {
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
