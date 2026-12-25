package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* renamed from: X.0lee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90890lee extends AnimatorListenerAdapter {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 05MO LLJJIJI;

    public C90890lee(View view, 05MO r2) {
        this.LL = view;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        C334207hg.LJ(this.LL, 8, this.LLJJIJI);
    }
}
