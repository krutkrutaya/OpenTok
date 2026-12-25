package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41340OWm extends AnimatorListenerAdapter {
    public boolean LL;
    public final /* synthetic */ 009L<Function0<Unit>> LLJJIJI;

    public C41340OWm(009L<? extends Function0<Unit>> r1) {
        this.LLJJIJI = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LL) {
            return;
        }
        ((Function0) this.LLJJIJI.getValue()).invoke();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL = false;
    }
}
