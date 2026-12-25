package X;

import android.animation.Animator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C39220VTs implements Animator.AnimatorListener {
    public final /* synthetic */ Function0 LL;

    public C39220VTs(Function0 function0) {
        this.LL = function0;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        Function0 function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
