package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;

/* renamed from: X.0N8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29420N8c extends AnimatorListenerAdapter {
    public final /* synthetic */ ConstraintProperty LL;
    public final /* synthetic */ 0SUQ LLJJIJI;

    public C29420N8c(ConstraintProperty constraintProperty, 0SUR r2) {
        this.LL = constraintProperty;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        this.LL.removeConstraints(4);
        ConstraintProperty constraintProperty = this.LL;
        constraintProperty.connect(4, 2131377426, 3, this.LLJJIJI.LL.LIZLLL);
        constraintProperty.apply();
    }
}
