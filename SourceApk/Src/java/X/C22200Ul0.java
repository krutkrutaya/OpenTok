package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ul0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22200Ul0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public C22200Ul0(View view, Function0 function0, 05Kr r3) {
        this.LL = view;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function0;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        layoutParams.height = iIntValue;
        00fM.U5(this.LL, layoutParams);
        if (this.LLJJIJI.element) {
            Function0<Unit> function0 = this.LLJJIJIIJIL;
            if (function0 != null) {
                function0.invoke();
            }
            this.LLJJIJI.element = false;
        }
    }
}
