package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* renamed from: X.1JGD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JGD extends AnimatorListenerAdapter {
    public final /* synthetic */ View LL;

    public C1JGD(View view) {
        this.LL = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.LJLLILLLL(8, this.LL);
    }
}
