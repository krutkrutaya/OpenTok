package X;

import android.animation.ObjectAnimator;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0Knq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC71750Knq implements Runnable {
    public final /* synthetic */ 0IpJ LL;

    public RunnableC71750Knq(0IpJ r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        TuxIconView tuxIconViewLJIILLIIL;
        02xm.LIZ("SocialAvatarImageExecutor@8a2c.onLoadingAnimationEnd$1");
        try {
            TuxIconView tuxIconViewLJIILLIIL2 = this.LL.LJIILLIIL();
            if (tuxIconViewLJIILLIIL2 != null && tuxIconViewLJIILLIIL2.getParent() != null && (tuxIconViewLJIILLIIL = this.LL.LJIILLIIL()) != null) {
                00fM.LLLLLLL(tuxIconViewLJIILLIIL, 8);
            }
            ((ObjectAnimator) this.LL.LJIILLIIL.getValue()).end();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SocialAvatarImageExecutor@8a2c.onLoadingAnimationEnd$1");
        }
        02xm.LIZIZ("SocialAvatarImageExecutor@8a2c.onLoadingAnimationEnd$1");
    }
}
