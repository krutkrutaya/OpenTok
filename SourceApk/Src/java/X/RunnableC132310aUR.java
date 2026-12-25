package X;

import android.view.ViewGroup;
import android.view.ViewStub;
import com.ss.android.ugc.aweme.feed.ui.FollowTabViewLifecycleObserver;

/* renamed from: X.0aUR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC132310aUR implements Runnable {
    public final /* synthetic */ FollowTabViewLifecycleObserver LL;

    public RunnableC132310aUR(FollowTabViewLifecycleObserver followTabViewLifecycleObserver) {
        this.LL = followTabViewLifecycleObserver;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FollowTabViewLifecycleObserver@f208.inflateFollowTabCover$1");
        try {
            FollowTabViewLifecycleObserver followTabViewLifecycleObserver = this.LL;
            ViewStub viewStub = followTabViewLifecycleObserver.LLJJJJJIL;
            followTabViewLifecycleObserver.LLJJJJ = (ViewGroup) (viewStub != null ? 00fM.LJLJLLL(viewStub) : null);
            this.LL.LJJIII();
            this.LL.LLJJJJJIL = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowTabViewLifecycleObserver@f208.inflateFollowTabCover$1");
        }
        02xm.LIZIZ("FollowTabViewLifecycleObserver@f208.inflateFollowTabCover$1");
    }
}
