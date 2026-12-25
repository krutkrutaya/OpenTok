package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ne6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39220Ne6 extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Skz LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C39220Ne6(0Skz r1, 1b1M r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        034X r1 = this.LL.LJIL;
        if (r1 != null) {
            00fM.Vd(r1, 0.0f);
        }
        this.LL.LJJIIZ(true);
        060E.LJIILL(8, this.LL.LJIL);
        this.LLJJIJI.invoke();
    }
}
