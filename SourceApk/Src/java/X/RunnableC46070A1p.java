package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.component.ReachBottomCacheComponent;
import com.ss.android.ugc.feed.platform.panel.base.EventCenter;

/* renamed from: X.0A1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC46070A1p implements Runnable {
    public final /* synthetic */ ReachBottomCacheComponent LL;

    public RunnableC46070A1p(ReachBottomCacheComponent reachBottomCacheComponent) {
        this.LL = reachBottomCacheComponent;
    }

    public final void LIZ() {
        final ReachBottomCacheComponent reachBottomCacheComponent = this.LL;
        if (reachBottomCacheComponent.LLJJL) {
            reachBottomCacheComponent.LLJJL = false;
            if (C411609sk.LIZ()) {
                00fM.LJJLJ(06Md.LIZIZ.LL, new Runnable() { // from class: X.0B5r
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ReachBottomCacheComponent@d5f7.onFirstFrame$1");
                        try {
                            reachBottomCacheComponent.Ts("first");
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ReachBottomCacheComponent@d5f7.onFirstFrame$1");
                        }
                        02xm.LIZIZ("ReachBottomCacheComponent@d5f7.onFirstFrame$1");
                    }
                });
            } else {
                reachBottomCacheComponent.Ts("first");
            }
        }
        Observer observer = reachBottomCacheComponent.LLJJLIIIJLLLLLLLZ;
        if (observer != null) {
            EventCenter eventCenter = reachBottomCacheComponent.getEventCenter();
            if (eventCenter != null) {
                eventCenter.Pa3(observer);
            }
            reachBottomCacheComponent.LLJJLIIIJLLLLLLLZ = null;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ReachBottomCacheComponent@d5f7.eventInit$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ReachBottomCacheComponent@d5f7.eventInit$1$1");
        }
        02xm.LIZIZ("ReachBottomCacheComponent@d5f7.eventInit$1$1");
    }
}
