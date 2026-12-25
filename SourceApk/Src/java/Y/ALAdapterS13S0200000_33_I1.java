package Y;

import X.01de;
import X.030D;
import X.03z4;
import X.AbstractC153541D7t;
import X.C1D96;
import X.C1DAL;
import X.C1DWH;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.touchpoint.api.model.Animation;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ALAdapterS13S0200000_33_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;

    public ALAdapterS13S0200000_33_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationEnd$0(ALAdapterS13S0200000_33_I1 aLAdapterS13S0200000_33_I1, Animator animator) {
        01de r2 = ((C1DWH) aLAdapterS13S0200000_33_I1.l0).LJIIJJI;
        if (r2 != null) {
            Animation animation = (Animation) aLAdapterS13S0200000_33_I1.l1;
            r2.setMinAndMaxFrame(animation.transitionFrame, animation.endFrame);
        }
        01de r1 = ((C1DWH) aLAdapterS13S0200000_33_I1.l0).LJIIJJI;
        if (r1 != null) {
            r1.setRepeatCount(-1);
        }
        01de r0 = ((C1DWH) aLAdapterS13S0200000_33_I1.l0).LJIIJJI;
        if (r0 != null) {
            r0.removeAllAnimatorListeners();
        }
        01de r02 = ((C1DWH) aLAdapterS13S0200000_33_I1.l0).LJIIJJI;
        if (r02 != null) {
            r02.playAnimation();
        }
    }

    public static final void onAnimationEnd$0(ALAdapterS13S0200000_33_I1 aLAdapterS13S0200000_33_I1, Animator animator, boolean z) {
        ((AbstractC153541D7t) aLAdapterS13S0200000_33_I1.l0).LJIJJLI(false);
        Function0 function0 = (Function0) aLAdapterS13S0200000_33_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS13S0200000_33_I1 aLAdapterS13S0200000_33_I1, Animator animator) {
        C1DAL c1dal = (C1DAL) aLAdapterS13S0200000_33_I1.l0;
        FrameLayout frameLayout = c1dal.LIZLLL;
        if (frameLayout != null) {
            HandlerHook.viewPost(c1dal.LIZ, new ARunnableS62S0200000_33_I1(c1dal, frameLayout, 63));
        }
        03z4 r1 = (03z4) aLAdapterS13S0200000_33_I1.l1;
        Boolean bool = Boolean.TRUE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
    }

    public static final void onAnimationStart$0(ALAdapterS13S0200000_33_I1 aLAdapterS13S0200000_33_I1, Animator animator) {
        super.onAnimationStart(animator);
        C1D96 c1d96 = (C1D96) aLAdapterS13S0200000_33_I1.l0;
        Long l = (Long) aLAdapterS13S0200000_33_I1.l1;
        c1d96.setCountDownText(l != null ? l.longValue() : 1L);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 1:
                onAnimationEnd$0(this, animator);
                break;
            case 2:
            default:
                super.onAnimationEnd(animator);
                break;
            case 3:
                onAnimationEnd$1(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        if (2 - this.$t != 0) {
            super.onAnimationEnd(animator, z);
        } else {
            onAnimationEnd$0(this, animator, z);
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
