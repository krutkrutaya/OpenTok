package X;

import android.animation.Animator;
import androidx.lifecycle.LifecycleCoroutineScope;
import java.util.concurrent.CancellationException;

/* renamed from: X.0Ldk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90970Ldk {
    public final 033M LIZ;
    public 040a LIZIZ;
    public Animator LIZJ;

    public C90970Ldk(LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LIZ = lifecycleCoroutineScope;
    }

    public final void LIZ() {
        040a r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        Animator animator = this.LIZJ;
        if (animator != null) {
            animator.cancel();
        }
    }
}
