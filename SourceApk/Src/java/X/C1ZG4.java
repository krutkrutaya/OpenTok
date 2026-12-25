package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZG4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZG4 extends AnimatorListenerAdapter {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 0LT1 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    public C1ZG4(05Kr r1, 0LT1 r2, int i, int i2, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = function0;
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
        this.LLJJIJI.LJIIIIZZ(this.LLJJIJIIJIL, this.LLJJIJIL);
        Function0<Unit> function0 = this.LLJJJ;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
