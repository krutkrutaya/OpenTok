package X;

import android.animation.Animator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1FvL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243011FvL implements Animator.AnimatorListener {
    public boolean LL;
    public final /* synthetic */ 0PoQ LLJJIJI;

    public C243011FvL(0PoQ r1) {
        this.LLJJIJI = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        Function0 function0;
        if (!this.LL && (function0 = this.LLJJIJI.LLJJJ) != null) {
            function0.invoke();
        }
        this.LL = false;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
