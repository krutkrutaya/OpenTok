package X;

import android.view.MotionEvent;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0QcH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC132630QcH implements Runnable {
    public final /* synthetic */ 05td LL;
    public final /* synthetic */ MotionEvent LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    public RunnableC132630QcH(05td r1, MotionEvent motionEvent, Aweme aweme) {
        this.LL = r1;
        this.LLJJIJI = motionEvent;
        this.LLJJIJIIJIL = aweme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DiggPanelComponent@c22c.processLikeEffect$2$1");
        try {
            05td r3 = this.LL;
            if (r3 != null) {
                r3.LIZJ(this.LLJJIJI.getRawX(), this.LLJJIJI.getRawY(), this.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DiggPanelComponent@c22c.processLikeEffect$2$1");
        }
        C751802xm.LIZIZ("DiggPanelComponent@c22c.processLikeEffect$2$1");
    }
}
