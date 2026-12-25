package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290261OSa extends AnimatorListenerAdapter {
    public final /* synthetic */ 0JVl LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public C290261OSa(0JVl r1, int i, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function0;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0JVl r1 = this.LL;
        r1.LJIILIIL = false;
        00fM.LJLLJ(8, r1.LIZIZ);
        this.LL.LJIJI(this.LLJJIJI);
        this.LL.LJII();
        this.LL.LJI();
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.LJIILIIL = true;
    }
}
