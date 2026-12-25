package X;

import android.animation.ValueAnimator;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;

/* renamed from: X.1Kcx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223191Kcx implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ConstraintProperty LL;
    public final /* synthetic */ ConstraintProperty LLJJIJI;
    public final /* synthetic */ 0N8O LLJJIJIIJIL;

    public C223191Kcx(ConstraintProperty constraintProperty, ConstraintProperty constraintProperty2, 0N8O r3) {
        this.LL = constraintProperty;
        this.LLJJIJI = constraintProperty2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ConstraintProperty constraintProperty = this.LL;
        if (constraintProperty != null) {
            constraintProperty.margin(4, iIntValue);
            constraintProperty.apply();
        }
        this.LLJJIJI.alpha(iIntValue / this.LLJJIJIIJIL.LIZJ);
    }
}
