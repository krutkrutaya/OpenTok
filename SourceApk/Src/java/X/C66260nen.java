package X;

import android.animation.Animator;
import android.view.View;

/* renamed from: X.0nen, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C66260nen implements Animator.AnimatorListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C66260nen(View view, boolean z) {
        this.LL = view;
        this.LLJJIJI = z;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        00fM.LJLLILLLL(0, this.LL);
        00fM.R4(this.LL, this.LLJJIJI ? 0.0f : 1.0f);
    }
}
