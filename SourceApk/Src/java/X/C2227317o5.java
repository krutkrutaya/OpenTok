package X;

import com.bytedance.android.live.rank.impl.list.controller.RankListController;
import com.bytedance.android.live.rank.impl.list.controller.RankPageController;
import com.bytedance.android.live.rank.impl.list.controller.base.IChildController;
import com.bytedance.android.live.rank.impl.list.fragment.page.RankPageFragment;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankListViewModel;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.model.SubRankTabInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.17o5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2227317o5 implements 00KS {
    public List<? extends SubRankTabInfo> LL;
    public final /* synthetic */ RankPageFragment LLJJIJI;

    public C2227317o5(RankPageFragment rankPageFragment) {
        this.LLJJIJI = rankPageFragment;
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        RankListViewModel rankListViewModelLJIIIZ;
        RankListViewModel rankListViewModelLJIIIZ2;
        RankPageController rankPageController = this.LLJJIJI.LLJJJJJIL;
        if (rankPageController == null) {
            rankPageController = null;
        }
        int i2 = rankPageController.LJIIL().LLJLLL;
        RankPageController rankPageController2 = this.LLJJIJI.LLJJJJJIL;
        if (rankPageController2 == null) {
            rankPageController2 = null;
        }
        rankPageController2.LJIIL().Pa3(i);
        List<? extends SubRankTabInfo> list = this.LL;
        if (list != null) {
            RankPageFragment rankPageFragment = this.LLJJIJI;
            if (list.size() > i) {
                RankPageController rankPageController3 = rankPageFragment.LLJJJJJIL;
                if (rankPageController3 == null) {
                    rankPageController3 = null;
                }
                IChildController iChildController = (IChildController) ((HashMap) rankPageController3.LL).get(new Pair(Integer.valueOf(((SubRankTabInfo) ListProtector.get(list, i)).rankType), Integer.valueOf(((SubRankTabInfo) ListProtector.get(list, i)).LIZ)));
                RankPageController rankPageController4 = rankPageFragment.LLJJJJJIL;
                if (rankPageController4 == null) {
                    rankPageController4 = null;
                }
                IChildController iChildController2 = (IChildController) ((HashMap) rankPageController4.LL).get(new Pair(Integer.valueOf(((SubRankTabInfo) ListProtector.get(list, i2)).rankType), Integer.valueOf(((SubRankTabInfo) ListProtector.get(list, i2)).LIZ)));
                0PjB r2 = iChildController instanceof RankListController ? ((RankListController) iChildController).LJIIIZ().LL : (!(iChildController instanceof RankPageController) || (rankListViewModelLJIIIZ = ((RankPageController) iChildController).LJIIIZ()) == null) ? null : rankListViewModelLJIIIZ.LL;
                0PjB r5 = iChildController2 instanceof RankListController ? ((RankListController) iChildController2).LJIIIZ().LL : (!(iChildController2 instanceof RankPageController) || (rankListViewModelLJIIIZ2 = ((RankPageController) iChildController2).LJIIIZ()) == null) ? null : rankListViewModelLJIIIZ2.LL;
                if (r2 == null || r5 == null) {
                    return;
                }
                C2228217oE c2228217oE = C2228217oE.LIZ;
                DataChannel dataChannelLJ = 0SaX.LJ(rankPageFragment);
                c2228217oE.getClass();
                C2228217oE.LJIIIIZZ.put(new Pair<>(Integer.valueOf(r2.LIZIZ.type), Integer.valueOf(r2.LIZIZ.rankPhase)), "subtag_switch");
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                C2228217oE.LIZJ(linkedHashMap, r2, dataChannelLJ);
                0H0z r3 = C2228217oE.LJIIIIZZ("livesdk_switch_tab", linkedHashMap);
                C2228217oE.LIZ(r3, dataChannelLJ);
                r3.LJJIIZ(C2228217oE.LJJJJL(dataChannelLJ != null ? Boolean.valueOf(0H7a.LJIJI(dataChannelLJ)) : null), "user_type");
                r3.LJJIIZ(r5.LIZIZ.rankName, "from_rank_type");
                r3.LJJIIZ(r2.LIZIZ.rankName, "to_rank_type");
                r3.LJJIIZ(C2228217oE.LJJJJI(Boolean.valueOf(r2.LJ)), "rank_period");
                r3.LJJIIZ("subtag_switch", "enter_from");
                r3.LIZ();
                RankTypeV2 rankTypeV2 = r2.LIZJ;
                C2222417nI.LJI(rankTypeV2.type, rankTypeV2.rankPhase, false);
                C2222417nI.LIZIZ("tag_switch");
            }
        }
    }
}
