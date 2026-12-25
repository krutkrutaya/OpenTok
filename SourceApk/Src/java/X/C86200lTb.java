package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.0lTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86200lTb extends AnimatorListenerAdapter {
    public final /* synthetic */ 0F3b LL;

    public C86200lTb(0F3b r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0F3b r1 = this.LL;
        if (r1.LLLFFI == animator) {
            r1.LLLFFI = null;
        }
    }
}
