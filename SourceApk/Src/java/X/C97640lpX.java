package X;

import android.animation.Animator;

/* renamed from: X.0lpX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97640lpX implements Animator.AnimatorListener {
    public final /* synthetic */ boolean LL;

    public C97640lpX(boolean z) {
        this.LL = z;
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
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addShowAndHideAnimation ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" animation start ");
        02y4.LIZIZ(sbLIZ);
    }
}
