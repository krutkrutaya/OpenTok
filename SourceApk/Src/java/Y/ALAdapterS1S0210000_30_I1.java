package Y;

import X.0TTU;
import X.C15Z6;
import X.C15Z9;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ALAdapterS1S0210000_30_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ALAdapterS1S0210000_30_I1(LiveSheetFragment liveSheetFragment, Runnable runnable, int i) {
        this.$t = i;
        this.l1 = liveSheetFragment;
        this.l0 = runnable;
    }

    public ALAdapterS1S0210000_30_I1(Object obj, Object obj2, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z2 = z;
    }

    public static final void onAnimationCancel$0(ALAdapterS1S0210000_30_I1 aLAdapterS1S0210000_30_I1, Animator animator) {
        if (aLAdapterS1S0210000_30_I1.z2) {
            return;
        }
        aLAdapterS1S0210000_30_I1.z2 = true;
        ((LiveSheetFragment) aLAdapterS1S0210000_30_I1.l1).LLLFF = null;
        Runnable runnable = (Runnable) aLAdapterS1S0210000_30_I1.l0;
        if (runnable != null) {
            runnable.run();
        }
    }

    public static final void onAnimationEnd$0(ALAdapterS1S0210000_30_I1 aLAdapterS1S0210000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((Function2) aLAdapterS1S0210000_30_I1.l0).invoke((0TTU) aLAdapterS1S0210000_30_I1.l1, Boolean.valueOf(aLAdapterS1S0210000_30_I1.z2));
    }

    public static final void onAnimationEnd$1(ALAdapterS1S0210000_30_I1 aLAdapterS1S0210000_30_I1, Animator animator) {
        boolean z = true;
        if (!aLAdapterS1S0210000_30_I1.z2 ? ((C15Z6) aLAdapterS1S0210000_30_I1.l0).LJI != C15Z9.LLJJJ : ((C15Z6) aLAdapterS1S0210000_30_I1.l0).LJI != C15Z9.LLJJIJIIJIL) {
            z = false;
        }
        ValueAnimator valueAnimator = ((C15Z6) aLAdapterS1S0210000_30_I1.l0).LJII;
        if (Intrinsics.LJI(valueAnimator, animator) && z) {
            ((C15Z6) aLAdapterS1S0210000_30_I1.l0).LJII = null;
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
            ((Function0) aLAdapterS1S0210000_30_I1.l1).invoke();
        }
    }

    public static final void onAnimationEnd$2(ALAdapterS1S0210000_30_I1 aLAdapterS1S0210000_30_I1, Animator animator) {
        if (aLAdapterS1S0210000_30_I1.z2) {
            return;
        }
        aLAdapterS1S0210000_30_I1.z2 = true;
        ((LiveSheetFragment) aLAdapterS1S0210000_30_I1.l1).LLLFF = null;
        Runnable runnable = (Runnable) aLAdapterS1S0210000_30_I1.l0;
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (2 - this.$t != 0) {
            super.onAnimationCancel(animator);
        } else {
            onAnimationCancel$0(this, animator);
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
