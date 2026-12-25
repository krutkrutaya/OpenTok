package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.Iterator;

/* renamed from: X.1N1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N1T extends AnimatorListenerAdapter {
    public final /* synthetic */ 0QnL LL;

    public C1N1T(0QnL r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        super.onAnimationCancel(animator);
        Iterator<Animator> it = this.LL.LIZLLL.getChildAnimations().iterator();
        while (it.hasNext()) {
            it.next().removeAllListeners();
        }
        032X r1 = this.LL.LIZ;
        05CD.LIZJ(r1);
        r1.setAlpha(1.0f);
    }
}
