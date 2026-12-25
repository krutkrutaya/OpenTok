package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290271OSb extends AnimatorListenerAdapter {
    public final /* synthetic */ 0JVl LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C290271OSb(0JVl r1, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = function0;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0JVl r1 = this.LL;
        r1.LJIILIIL = false;
        r1.LJII();
        this.LL.LJI();
        this.LL.LJIIJ();
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.LJIILIIL = true;
    }
}
