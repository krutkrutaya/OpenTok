package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FollowFeedFragmentPanelMT;
import com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment;
import com.ss.android.ugc.feed.platform.panel.player.PlayerComponentTemp;

/* renamed from: X.0Xif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC97190Xif implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ FollowFeedFragmentPanelMT LLJJIJIIJIL;

    public RunnableC97190Xif(FollowFeedFragmentPanelMT followFeedFragmentPanelMT, int i, Aweme aweme) {
        this.LLJJIJIIJIL = followFeedFragmentPanelMT;
        this.LL = i;
        this.LLJJIJI = aweme;
    }

    public final void LIZ() {
        PlayerComponentTemp playerComponentTemp;
        FollowFeedFragmentPanelMT followFeedFragmentPanelMT = this.LLJJIJIIJIL;
        if (((BaseListFragmentPanel) followFeedFragmentPanelMT).LLL != null) {
            ((BaseListFragmentPanel) followFeedFragmentPanelMT).LLLIL = 0;
            if (this.LL == 0) {
                Aweme aweme = this.LLJJIJI;
                if (!followFeedFragmentPanelMT.LLZZZZ() && (playerComponentTemp = ((BaseListFragmentPanel) followFeedFragmentPanelMT).LLLLLLZZ) != null) {
                    playerComponentTemp.EY1(aweme);
                }
                this.LLJJIJIIJIL.LLZZ(false);
            } else {
                followFeedFragmentPanelMT.LLZZ(true);
                FollowFeedFragmentPanelMT followFeedFragmentPanelMT2 = this.LLJJIJIIJIL;
                ((BaseListFragmentPanel) followFeedFragmentPanelMT2).LLL.LJJJ(((BaseListFragmentPanel) followFeedFragmentPanelMT2).LLLIL, true);
            }
            FeedFollowFragment feedFollowFragment = this.LLJJIJIIJIL.s0;
            if (feedFollowFragment != null) {
                feedFollowFragment.X5();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FollowFeedFragmentPanelMT@59d6.onRefreshResult$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowFeedFragmentPanelMT@59d6.onRefreshResult$1");
        }
        02xm.LIZIZ("FollowFeedFragmentPanelMT@59d6.onRefreshResult$1");
    }
}
