package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.1JGR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JGR extends AnimatorListenerAdapter {
    public final /* synthetic */ ConstraintProperty LL;
    public final /* synthetic */ LayeredElementContext LLJJIJI;

    public C1JGR(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty) {
        this.LL = constraintProperty;
        this.LLJJIJI = layeredElementContext;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        this.LL.alpha(0.0f);
        this.LL.translationY(0MGv.LIZIZ(this.LLJJIJI.getContainer().getHeight()));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        this.LL.translationY(0.0f);
    }
}
