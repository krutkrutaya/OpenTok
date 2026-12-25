package X;

import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;

/* renamed from: X.0ksp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC76720ksp implements Runnable {
    public final /* synthetic */ FullFeedFragmentPanel LL;

    public RunnableC76720ksp(FullFeedFragmentPanel fullFeedFragmentPanel) {
        this.LL = fullFeedFragmentPanel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FullFeedFragmentPanel@9b2e.checkLoadMore$1");
        try {
            07Go r0 = ((BaseListFragmentPanel) this.LL).LLLLIILL;
            if (r0 != null) {
                r0.vj();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FullFeedFragmentPanel@9b2e.checkLoadMore$1");
        }
        02xm.LIZIZ("FullFeedFragmentPanel@9b2e.checkLoadMore$1");
    }
}
