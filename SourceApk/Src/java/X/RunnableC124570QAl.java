package X;

import android.animation.ObjectAnimator;
import android.view.View;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0QAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC124570QAl implements Runnable {
    public final /* synthetic */ 0HB8 LL;

    public RunnableC124570QAl(0HB8 r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        this.LL.LJJIJIIJIL("promptShowCTA_run", "start");
        0HB8 r6 = this.LL;
        if (05hS.LJJJJJ(r6.LJJIIJZLJL())) {
            r6.LJJIJIIJIL("startBlingAnim_skip", "amazon CTA skips bling animation");
        } else {
            View view = r6.LLLIILIL;
            if (view != null) {
                r6.LJJIIZI();
                C128000fM.LJLLILLLL(0, view);
                view.setBackgroundResource(2130970713);
                float fLJIIJ = 060E.LJIIJ(((0F3b) r6).LLJJIJIL);
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "translationX", -fLJIIJ, fLJIIJ);
                objectAnimatorOfFloat.setDuration(1500L);
                objectAnimatorOfFloat.setRepeatCount(0);
                C128000fM.te(objectAnimatorOfFloat);
                r6.LLLILZ = objectAnimatorOfFloat;
            }
        }
        IFeedAdService iFeedAdService = (IFeedAdService) ServiceManager.get().getService(IFeedAdService.class);
        if (iFeedAdService != null) {
            iFeedAdService.LJJIIZ("user_interact");
        }
        0HB8 r2 = this.LL;
        r2.LLLILZLLLI = true;
        r2.LLLLIILLL = null;
        r2.LJJIJIIJIL("promptShowCTA_exit", "completed");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AnoleCTAComponent@69db.promptShowCTA$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AnoleCTAComponent@69db.promptShowCTA$2");
        }
        C751802xm.LIZIZ("AnoleCTAComponent@69db.promptShowCTA$2");
    }
}
