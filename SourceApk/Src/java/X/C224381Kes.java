package X;

import android.animation.Animator;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;

/* renamed from: X.1Kes, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C224381Kes implements Animator.AnimatorListener {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ ConstraintProperty LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ ConstraintProperty LLJJIJIL;

    public C224381Kes(boolean z, ConstraintProperty constraintProperty, boolean z2, ConstraintProperty constraintProperty2) {
        this.LL = z;
        this.LLJJIJI = constraintProperty;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = constraintProperty2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LL) {
            return;
        }
        this.LLJJIJI.forceHasOverlappingRenderingCompat(true);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIL.forceHasOverlappingRenderingCompat(false);
        }
    }
}
