package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;

/* renamed from: X.0lnU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC96370lnU implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ FullFeedFragmentPanel LLJJIJIIJIL;

    public RunnableC96370lnU(FullFeedFragmentPanel fullFeedFragmentPanel, int i, Aweme aweme) {
        this.LLJJIJIIJIL = fullFeedFragmentPanel;
        this.LL = i;
        this.LLJJIJI = aweme;
    }

    public final void LIZ() {
        Activity activity;
        if (this.LLJJIJIIJIL.LLJJIJIL()) {
            return;
        }
        FullFeedFragmentPanel fullFeedFragmentPanel = this.LLJJIJIIJIL;
        if (((BaseListFragmentPanel) fullFeedFragmentPanel).LLLIIL == null || ((BaseListFragmentPanel) fullFeedFragmentPanel).LLL == null || (activity = ((057r) fullFeedFragmentPanel).activity) == null || activity.isFinishing() || this.LL >= ((BaseListFragmentPanel) this.LLJJIJIIJIL).LLLIIL.getCount() - 1 || ((BaseListFragmentPanel) this.LLJJIJIIJIL).LLL == null || 05hS.LLJIJIL(this.LLJJIJI)) {
            return;
        }
        LiveRoomStruct liveRoomStructLJI = C08C7.LJI(this.LLJJIJI);
        if (liveRoomStructLJI == null || !liveRoomStructLJI.isTopGifter) {
            FullFeedFragmentPanel fullFeedFragmentPanel2 = this.LLJJIJIIJIL;
            ((BaseListFragmentPanel) fullFeedFragmentPanel2).LLLIL = this.LL + 1;
            fullFeedFragmentPanel2.LLZZ(true);
            FullFeedFragmentPanel fullFeedFragmentPanel3 = this.LLJJIJIIJIL;
            ((BaseListFragmentPanel) fullFeedFragmentPanel3).LLL.setCurrentItemWithDefaultVelocity(((BaseListFragmentPanel) fullFeedFragmentPanel3).LLLIL);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FullFeedFragmentPanel@9b2e.onLoadMoreResult$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FullFeedFragmentPanel@9b2e.onLoadMoreResult$1");
        }
        02xm.LIZIZ("FullFeedFragmentPanel@9b2e.onLoadMoreResult$1");
    }
}
