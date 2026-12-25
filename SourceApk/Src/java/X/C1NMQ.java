package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewParent;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1NMQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NMQ extends AnimatorListenerAdapter {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 1ZVl LLJJIJI;
    public final /* synthetic */ ViewParent LLJJIJIIJIL;

    public C1NMQ(ViewParent viewParent, 1ZVl r2, boolean z) {
        this.LL = z;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = viewParent;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LL) {
            return;
        }
        this.LLJJIJI.LIZIZ.LIZLLL(4, new AwS559S0100000_38_I1(this.LLJJIJIIJIL, 650));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (this.LL) {
            this.LLJJIJI.LIZIZ.LIZLLL(0, new AwS559S0100000_38_I1(this.LLJJIJIIJIL, 651));
        }
    }
}
