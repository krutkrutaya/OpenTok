package X;

import android.animation.Animator;

/* renamed from: X.0Niu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42200Niu implements Animator.AnimatorPauseListener {
    public final /* synthetic */ 03GO LL;

    public C42200Niu(03GO r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorPauseListener
    public final void onAnimationPause(Animator animator) {
        03GO r4 = this.LL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = this.LL.LLL;
        r4.LLLF = jCurrentTimeMillis - (l != null ? l.longValue() : System.currentTimeMillis());
    }

    @Override // android.animation.Animator.AnimatorPauseListener
    public final void onAnimationResume(Animator animator) {
    }
}
