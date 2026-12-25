package X;

import android.animation.Animator;
import android.view.View;

/* renamed from: X.0neo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C66270neo implements Animator.AnimatorListener {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ View LLJJIJI;

    public C66270neo(View view, boolean z) {
        this.LL = z;
        this.LLJJIJI = view;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LL) {
            return;
        }
        00fM.LJLLILLLL(8, this.LLJJIJI);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
