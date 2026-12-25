package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;

/* renamed from: X.1KdA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223321KdA extends AnimatorListenerAdapter {
    public final /* synthetic */ 0S8u LL;
    public final /* synthetic */ ConstraintProperty LLJJIJI;

    public C223321KdA(0S8u r1, ConstraintProperty constraintProperty) {
        this.LL = r1;
        this.LLJJIJI = constraintProperty;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        0IRU r3 = 0IRU.LIZ();
        0S8u r0 = this.LL;
        r3.LIZIZ(new 0S7g(r0.LIZ, r0.LIZIZ));
        this.LLJJIJI.visibility(0);
    }
}
