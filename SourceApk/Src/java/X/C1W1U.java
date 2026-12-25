package X;

import android.animation.Animator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1W1U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W1U implements Animator.AnimatorListener {
    public final /* synthetic */ 0Sky LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C1W1U(0Sky r1, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = function0;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        C060E.LJIILL(8, this.LL.LIZIZ);
        this.LLJJIJI.invoke();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
