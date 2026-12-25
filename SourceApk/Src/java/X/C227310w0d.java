package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0w0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227310w0d extends AnimatorListenerAdapter {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 032Q LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public C227310w0d(05Kr r1, 032Q r2, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function0;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL.element = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LL.element) {
            return;
        }
        this.LLJJIJI.LLJLILLLLZIIL = null;
        00fM.fe(this.LLJJIJI, 0.0f);
        00fM.K5(this.LLJJIJI, 1.0f);
        032Q r2 = this.LLJJIJI;
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        layoutParams.height = -2;
        05CD.LIZJ(r2);
        r2.setLayoutParams(layoutParams);
        r2.requestLayout();
        00fM.LJLLILLLL(8, this.LLJJIJI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss: end, alpha=");
        sbLIZ.append(this.LLJJIJI.getAlpha());
        sbLIZ.append(", isVisible=");
        sbLIZ.append(this.LLJJIJI.getVisibility() == 0);
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJIIJIL.invoke();
        this.LLJJIJI.LLJJIJIL = false;
    }
}
