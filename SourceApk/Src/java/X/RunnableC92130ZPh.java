package X;

import android.animation.Animator;

/* renamed from: X.0ZPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC92130ZPh implements Runnable {
    public final /* synthetic */ 0Lij LL;

    public RunnableC92130ZPh(0Lij r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DefaultRecordInputAbilityImpl@7bf5.clearAllRecordStartEvent$1");
        try {
            Animator animator = this.LL.LJJIZ;
            if (animator != null) {
                animator.cancel();
            }
            this.LL.LJJIJLIJ.removeCallbacksAndMessages(null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultRecordInputAbilityImpl@7bf5.clearAllRecordStartEvent$1");
        }
        02xm.LIZIZ("DefaultRecordInputAbilityImpl@7bf5.clearAllRecordStartEvent$1");
    }
}
