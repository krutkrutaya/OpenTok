package X;

import android.view.ViewStub;
import com.ss.android.ugc.aweme.feed.ui.FollowTabViewLifecycleObserver;

/* renamed from: X.0aUV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC132350aUV implements Runnable {
    public final /* synthetic */ FollowTabViewLifecycleObserver LL;

    public RunnableC132350aUV(FollowTabViewLifecycleObserver followTabViewLifecycleObserver) {
        this.LL = followTabViewLifecycleObserver;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FollowTabViewLifecycleObserver@f208.inflateFollowDot$1");
        try {
            FollowTabViewLifecycleObserver followTabViewLifecycleObserver = this.LL;
            ViewStub viewStub = followTabViewLifecycleObserver.LLJJIJIIJIL;
            followTabViewLifecycleObserver.LLJJIJI = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
            C05LV.LJI(this.LL.LLJJIJI);
            this.LL.LLJJIJIIJIL = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowTabViewLifecycleObserver@f208.inflateFollowDot$1");
        }
        02xm.LIZIZ("FollowTabViewLifecycleObserver@f208.inflateFollowDot$1");
    }
}
