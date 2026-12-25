package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.1Xzh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C239541Xzh extends AnimatorListenerAdapter {
    public final /* synthetic */ 01de LL;
    public final /* synthetic */ 0Sym LLJJIJI;

    public C239541Xzh(01de r1, 0Sym r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.removeAnimatorListener(this);
        this.LLJJIJI.LIZIZ(this.LL);
    }
}
