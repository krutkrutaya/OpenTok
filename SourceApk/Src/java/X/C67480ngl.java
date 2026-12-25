package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ngl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67480ngl extends AnimatorListenerAdapter {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0PLh LLJJIJI;

    public C67480ngl(boolean z, 0PLh r2) {
        this.LL = z;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        Function0 function0;
        if (!this.LL || (function0 = this.LLJJIJI.LLJJIJIIJIL) == null) {
            return;
        }
        function0.invoke();
    }
}
