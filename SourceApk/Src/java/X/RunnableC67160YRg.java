package X;

import android.animation.ObjectAnimator;

/* renamed from: X.0YRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC67160YRg implements Runnable {
    public final /* synthetic */ 09IS LL;
    public final /* synthetic */ ObjectAnimator LLJJIJI;

    public RunnableC67160YRg(09IS r1, ObjectAnimator objectAnimator) {
        this.LL = r1;
        this.LLJJIJI = objectAnimator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ITransitionAnimatorView@e36a.startRotateAnimatorIfAttached$1");
        try {
            0IRl.LIZ(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ITransitionAnimatorView@e36a.startRotateAnimatorIfAttached$1");
        }
        02xm.LIZIZ("ITransitionAnimatorView@e36a.startRotateAnimatorIfAttached$1");
    }
}
