package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* renamed from: X.1JGB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JGB extends AnimatorListenerAdapter {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;

    public C1JGB(int i, View view) {
        this.LL = view;
        this.LLJJIJI = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        00fM.R4(this.LL, 0.0f);
        00fM.LJLLILLLL(0, this.LL);
        00fM.Id(this.LL, this.LLJJIJI);
    }
}
