package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ohq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44540Ohq extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Skz LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C44540Ohq(0Skz r1, 1b1J r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        034X r0 = this.LL.LJIILJJIL;
        if (r0 != null) {
            00fM.Vd(r0, 1.0f);
        }
        034X r02 = this.LL.LJIILIIL;
        if (r02 != null) {
            00fM.Vd(r02, 1.0f);
        }
        C060E.LJIILL(8, this.LL.LJIILJJIL);
        C060E.LJIILL(0, this.LL.LJIILIIL);
        this.LLJJIJI.invoke();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        C060E.LJIILL(0, this.LL.LJIILIIL);
    }
}
