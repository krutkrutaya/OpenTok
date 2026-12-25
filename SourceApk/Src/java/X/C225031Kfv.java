package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.1Kfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225031Kfv extends AnimatorListenerAdapter {
    public final /* synthetic */ 0SZN LL;
    public final /* synthetic */ ConstraintProperty LLJJIJI;
    public final /* synthetic */ LayeredElementContext LLJJIJIIJIL;

    public C225031Kfv(0SZN r1, ConstraintProperty constraintProperty, LayeredElementContext layeredElementContext) {
        this.LL = r1;
        this.LLJJIJI = constraintProperty;
        this.LLJJIJIIJIL = layeredElementContext;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LLJJIJI.forceHasOverlappingRenderingCompat(true);
        this.LLJJIJIIJIL.getDataChannel().Zk0(0SZT.class, Boolean.valueOf(this.LL.LIZ));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        0IRU.LIZ().LIZIZ(new 0RzD(false));
        0IRU.LIZ().LIZIZ(this.LL);
    }
}
