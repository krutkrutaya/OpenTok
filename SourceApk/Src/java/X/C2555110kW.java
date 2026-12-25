package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.10kW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2555110kW extends AnimatorListenerAdapter {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0Nwd LLJJIJI;

    public C2555110kW(0Nwd r1, int i) {
        this.LLJJIJI = r1;
        this.LL = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0Nwd r1 = this.LLJJIJI;
        r1.LLJJIJIIJIL = this.LL;
        r1.LLJJIJIL = 0.0f;
    }
}
