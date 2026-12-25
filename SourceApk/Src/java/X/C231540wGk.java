package X;

import Y.AAListenerS313S0100000_25_I1;
import Y.AUListenerS234S0100000_25_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.Interpolator;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0wGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231540wGk extends AbstractC231470wGd {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final C231460wGc LL;

    public C231540wGk(C231460wGc c231460wGc) {
        super(c231460wGc);
        this.LL = c231460wGc;
    }

    @Override // X.AbstractC231470wGd
    public final void g6() {
        C231460wGc c231460wGc = this.LL;
        c231460wGc.getClass();
        Animator animatorLIZ = C75600ntr.LIZ(c231460wGc.LLJJIJI);
        animatorLIZ.start();
        c231460wGc.LL = animatorLIZ;
    }

    @Override // X.AbstractC231470wGd
    public final void h6() {
        C231460wGc c231460wGc = this.LL;
        Animator animator = c231460wGc.LLJJJIL;
        if (animator != null) {
            animator.cancel();
        }
        00fM.LLF(4, c231460wGc.LLJJIJI);
        if (c231460wGc.LLJJJ) {
            00fM.LLLLLZIL(c231460wGc.LLJJIJIIJIL, 4);
        }
    }

    @Override // X.AbstractC231470wGd
    public final void i6() {
        C231460wGc c231460wGc = this.LL;
        Animator animator = c231460wGc.LLJJJIL;
        if (animator != null) {
            animator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.addListener(new AAListenerS313S0100000_25_I1(c231460wGc, 11));
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS234S0100000_25_I1(c231460wGc, 11));
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(c231460wGc, 1050);
        valueAnimatorOfFloat.addListener(new AAListenerS313S0100000_25_I1(awS515S0100000_25_I1, 9));
        valueAnimatorOfFloat.addListener(new AAListenerS313S0100000_25_I1(awS515S0100000_25_I1, 10));
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.start();
        c231460wGc.LLJJJIL = valueAnimatorOfFloat;
    }

    @Override // X.AbstractC231470wGd
    public final void j6() {
        C231460wGc c231460wGc = this.LL;
        Animator animator = c231460wGc.LLJJJIL;
        if (animator != null) {
            animator.cancel();
        }
        00fM.LLF(0, c231460wGc.LLJJIJI);
        C231560wGm.LIZ(c231460wGc.LLJJIJI, 1.0f);
        00fM.r5(c231460wGc.LLJJIJI, 1.0f);
        if (c231460wGc.LLJJJ) {
            00fM.LLLLLZIL(c231460wGc.LLJJIJIIJIL, 0);
        }
    }

    @Override // X.AbstractC231470wGd
    public final void l6() {
        C231460wGc c231460wGc = this.LL;
        Animator animator = c231460wGc.LLJJJIL;
        if (animator != null) {
            animator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addListener(new AAListenerS313S0100000_25_I1(c231460wGc, 16));
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS234S0100000_25_I1(c231460wGc, 12));
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(c231460wGc, 1051);
        valueAnimatorOfFloat.addListener(new AAListenerS313S0100000_25_I1(awS515S0100000_25_I1, 14));
        valueAnimatorOfFloat.addListener(new AAListenerS313S0100000_25_I1(awS515S0100000_25_I1, 15));
        valueAnimatorOfFloat.setInterpolator(C231570wGn.LIZ);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c231460wGc.LLJJIJI, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.addListener(new AAListenerS313S0100000_25_I1(c231460wGc, 12));
        Interpolator interpolator = C231570wGn.LIZIZ;
        objectAnimatorOfFloat.setInterpolator(interpolator);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c231460wGc.LLJJIJIIJIL, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat2.addListener(new AAListenerS313S0100000_25_I1(c231460wGc, 13));
        objectAnimatorOfFloat2.setInterpolator(interpolator);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(valueAnimatorOfFloat, objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.setDuration(300L);
        animatorSet.start();
        c231460wGc.LLJJJIL = animatorSet;
    }

    @Override // X.AbstractC231470wGd
    public final void m6(MessageReactionsState.ReactionList.Count count) {
    }

    @Override // X.AbstractC231470wGd
    public final void onViewDetachedFromWindow() {
        C231460wGc c231460wGc = this.LL;
        Animator animator = c231460wGc.LL;
        if (animator != null) {
            animator.cancel();
        }
        c231460wGc.LL = null;
        00fM.LJJJJZI((View) null, c231460wGc.LLJJIJIL);
    }
}
