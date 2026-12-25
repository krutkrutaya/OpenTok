package X;

import com.bytedance.android.live.liveinteract.feed.match.itemcard.MatchFeedItemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1JqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205961JqG {
    public final MatchFeedItemViewModel LIZ = new MatchFeedItemViewModel();
    public DataChannel LIZIZ;

    public final void LIZ() {
        06Q7.LJ("MatchFeedItemDelegate", "onDestroy");
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LIZIZ = null;
        MatchFeedItemViewModel matchFeedItemViewModel = this.LIZ;
        matchFeedItemViewModel.getClass();
        0SCI r1 = 0SCI.MATCH_END;
        matchFeedItemViewModel.LLJJJ = r1;
        matchFeedItemViewModel.LLJJJ = 0SCI.NONE;
        DataChannel dataChannel2 = matchFeedItemViewModel.LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(matchFeedItemViewModel);
        }
        matchFeedItemViewModel.LLJJIJI = null;
        matchFeedItemViewModel.LLJJJIL = null;
        MatchFeedItemViewModel matchFeedItemViewModel2 = this.LIZ;
        matchFeedItemViewModel2.getClass();
        matchFeedItemViewModel2.LLJJJ = r1;
    }
}
