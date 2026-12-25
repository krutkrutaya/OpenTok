package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.1Kfu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225021Kfu extends AnimatorListenerAdapter {
    public final /* synthetic */ ConstraintProperty LL;
    public final /* synthetic */ 0SZN LLJJIJI;
    public final /* synthetic */ LayeredElementContext LLJJIJIIJIL;

    public C225021Kfu(0SZN r1, ConstraintProperty constraintProperty, LayeredElementContext layeredElementContext) {
        this.LL = constraintProperty;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = layeredElementContext;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0IRU.LIZ().LIZIZ(new 0RzD(true));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.forceHasOverlappingRenderingCompat(false);
        0IRU.LIZ().LIZIZ(this.LLJJIJI);
        this.LLJJIJIIJIL.getDataChannel().Zk0(0SZT.class, Boolean.valueOf(this.LLJJIJI.LIZ));
    }
}
