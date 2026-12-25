package X;

import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility;

/* renamed from: X.07ma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C351607ma implements C07aH {
    public final /* synthetic */ FeedRecommendFragment LL;

    @Override // X.C07aH
    public final void LJ() {
        FeedRecommendFragment feedRecommendFragment = this.LL;
        if (feedRecommendFragment.getActivity() != null && feedRecommendFragment.getActivity().getWindow() != null) {
            feedRecommendFragment.getActivity().getWindow().getDecorView().setBackgroundColor(05o5.LIZ(2131099767, feedRecommendFragment.getActivity()));
        }
        if (C357707nZ.LIZ() && feedRecommendFragment.getContext() != null && 065T.LIZ.LIZJ == 064Z.NOT_AVAILABLE) {
            1Bb0.LIZ(feedRecommendFragment.getActivity(), EnumC356207nK.RECOMMEND_FEED, (Exception) null, (05hh) null);
            IRefreshAbility iRefreshAbilityDG1 = feedRecommendFragment.DG1();
            if (iRefreshAbilityDG1 != null) {
                iRefreshAbilityDG1.setRefreshing(false);
            }
            feedRecommendFragment.LLJJJJ.LJIIJ("onPullToRefresh networkToast");
            return;
        }
        if (feedRecommendFragment.kZ()) {
            06Ok r3 = new 06Ok();
            r3.LIZ = 0;
            r3.LIZIZ = 1;
            r3.LJJJ = "pull_down";
            r3.LJJJJL = feedRecommendFragment.jZ();
            r3.LJJIIJZLJL = feedRecommendFragment.LLJJJJLIIL.LIZ();
            feedRecommendFragment.LLLIIIL.LIZJ(1, r3.LIZ());
        } else {
            06Ok r32 = new 06Ok();
            r32.LIZ = 0;
            r32.LJJJ = "pull_to_load_latest";
            r32.LJJJJL = feedRecommendFragment.jZ();
            r32.LIZIZ = 3;
            feedRecommendFragment.LLLIIIL.LIZJ(2, r32.LIZ());
        }
        if (C359407nq.LIZ()) {
            06M7.LIZ();
        }
        07Az.LIZ(new 06wr(0));
    }
}
