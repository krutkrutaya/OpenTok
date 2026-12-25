package X;

import android.animation.Animator;

/* renamed from: X.0aba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC136740aba implements Runnable {
    public final /* synthetic */ 0OVO LL;

    public RunnableC136740aba(0OVO r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EdgeSpeedupGuideController@e9dd.endArrowRunnable$1");
        try {
            Animator animator = this.LL.LJIIJJI;
            if (animator != null) {
                animator.start();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EdgeSpeedupGuideController@e9dd.endArrowRunnable$1");
        }
        02xm.LIZIZ("EdgeSpeedupGuideController@e9dd.endArrowRunnable$1");
    }
}
