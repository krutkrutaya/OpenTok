package X;

import android.os.BaseBundle;
import android.util.SparseLongArray;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel;
import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingPageDialogFragment;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.model.RankTabInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17rM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2247617rM {
    public final InterfaceC2248217rS LIZ;
    public String LIZIZ;
    public boolean LIZJ;
    public Integer LIZLLL;
    public final LinkedHashMap<Integer, Integer> LJ = new LinkedHashMap<>();
    public final LinkedHashSet<Integer> LJFF = new LinkedHashSet<>();
    public final LinkedHashSet<Integer> LJI = new LinkedHashSet<>();
    public final LinkedHashSet<String> LJII = new LinkedHashSet<>();
    public final LinkedHashSet<Integer> LJIIIIZZ = new LinkedHashSet<>();
    public final LinkedHashSet<Integer> LJIIIZ = new LinkedHashSet<>();

    public C2247617rM(CreatorRankingPageDialogFragment creatorRankingPageDialogFragment) {
        this.LIZ = creatorRankingPageDialogFragment;
    }

    public static 0PjB LIZIZ(C2248017rQ c2248017rQ, int i) {
        Integer num = c2248017rQ.LIZLLL;
        return new 0PjB(c2248017rQ.LIZIZ, i, num != null ? num.intValue() : i, c2248017rQ.LIZJ, c2248017rQ.LJ == -1);
    }

    public static void LJFF(C2247617rM c2247617rM, String str, boolean z, String str2, int i) {
        int i2;
        C2239817q6 c2239817q6;
        C2239917q7 c2239917q7;
        List<C2247717rN> list;
        if ((i & 2) != 0) {
            z = false;
        }
        Integer numValueOf = null;
        if ((i & 4) != 0) {
            str2 = null;
        }
        CreatorRankingPageViewModel creatorRankingPageViewModelLT = c2247617rM.LIZ.LT();
        C2248017rQ c2248017rQ = (C2248017rQ) creatorRankingPageViewModelLT.LLJLIL.getValue();
        if (c2248017rQ != null) {
            C2258917tB c2258917tB = ((C2256817sq) creatorRankingPageViewModelLT.LLJJIJI.getValue()).LJ;
            InterfaceC2252917sD interfaceC2252917sD = c2258917tB != null ? c2258917tB.LIZIZ : null;
            C2248317rT c2248317rT = interfaceC2252917sD instanceof C2248317rT ? (C2248317rT) interfaceC2252917sD : null;
            if (z) {
                if (c2248317rT == null || (c2239817q6 = c2248317rT.LIZIZ) == null || (c2239917q7 = c2239817q6.LIZIZ) == null || (list = c2239917q7.LIZ) == null || ((list instanceof Collection) && list.isEmpty())) {
                    i2 = 0;
                } else {
                    Iterator<T> it2 = list.iterator();
                    i2 = 0;
                    while (it2.hasNext()) {
                        User user = ((C2247717rN) it2.next()).LIZ;
                        if (user == null || user.getId() != c2247617rM.LIZ.gb()) {
                            i2++;
                            if (i2 < 0) {
                                0304.LJIJ();
                                throw null;
                            }
                        }
                    }
                }
                numValueOf = Integer.valueOf(i2);
            }
            C2228217oE c2228217oE = C2228217oE.LIZ;
            DataChannel dataChannel = c2247617rM.LIZ.getDataChannel();
            RankTypeV2 rankTypeV2 = RankTypeV2.LJJIIZ;
            0PjB r4 = LIZIZ(c2248017rQ, rankTypeV2.type);
            c2228217oE.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C2228217oE.LIZJ(linkedHashMap, r4, dataChannel);
            0H0z r2 = 0H0y.LIZ(str);
            r2.LJJI(dataChannel);
            C2228217oE.LIZ(r2, dataChannel);
            r2.LJJIJIL(linkedHashMap);
            r2.LJJIIZ(C2228217oE.LJJJJL(Boolean.valueOf(0H7a.LJIJI(dataChannel))), "user_type");
            r2.LJJIIZ(r4.LIZIZ.rankName, "rank_type");
            if (Intrinsics.LJI(str, "livesdk_rank_main_ranking_icon_click")) {
                SparseLongArray sparseLongArray = 0Smx.LIZ;
                r2.LJJIIZ(Long.valueOf(0Smx.LIZIZ(rankTypeV2.type, false)), "anchor_rank_index");
            }
            if (numValueOf != null) {
                r2.LJJIIZ(numValueOf, "friends_num");
            }
            if (str2 != null) {
                r2.LJJIIZ(str2, "toast_type");
            }
            r2.LIZ();
        }
    }

    public final List<RankTabInfo> LIZ() {
        C2256817sq c2256817sq = (C2256817sq) this.LIZ.LT().LLJJIJI.getValue();
        List<C2239017py> list = c2256817sq.LIZIZ.LIZ;
        List<C2239017py> list2 = c2256817sq.LIZJ.LIZ;
        ArrayList arrayList = new ArrayList(list.size() + list2.size());
        for (C2239017py c2239017py : list) {
            RankTabInfo rankTabInfo = new RankTabInfo();
            rankTabInfo.rankType = c2239017py.LIZ;
            rankTabInfo.LIZ = c2239017py.LIZIZ;
            rankTabInfo.LIZIZ = 0;
            arrayList.add(rankTabInfo);
        }
        for (C2239017py c2239017py2 : list2) {
            RankTabInfo rankTabInfo2 = new RankTabInfo();
            rankTabInfo2.rankType = c2239017py2.LIZ;
            rankTabInfo2.LIZ = c2239017py2.LIZIZ;
            rankTabInfo2.LIZIZ = 0;
            arrayList.add(rankTabInfo2);
        }
        return arrayList;
    }

    public final void LIZLLL() {
        Integer num;
        Integer num2;
        int iIntValue;
        C2258917tB c2258917tB;
        Integer num3 = this.LIZLLL;
        if (num3 != null) {
            int iIntValue2 = num3.intValue();
            if (!this.LIZJ || (num = this.LIZLLL) == null || num.intValue() != iIntValue2 || this.LJFF.contains(Integer.valueOf(iIntValue2)) || (num2 = this.LJ.get(Integer.valueOf(iIntValue2))) == null || (iIntValue = num2.intValue()) <= 0 || (c2258917tB = ((C2256817sq) this.LIZ.LT().LLJJIJI.getValue()).LJ) == null || c2258917tB.LIZ.LIZ.type != iIntValue2 || !(c2258917tB.LIZIZ instanceof C2248317rT)) {
                return;
            }
            C2228217oE c2228217oE = C2228217oE.LIZ;
            DataChannel dataChannel = this.LIZ.getDataChannel();
            RankTypeV2 rankTypeV2 = c2258917tB.LIZ.LIZ;
            c2228217oE.getClass();
            SparseLongArray sparseLongArray = 0Smx.LIZ;
            long jLIZIZ = 0Smx.LIZIZ(rankTypeV2.type, false);
            0H0z r4 = 0H0y.LIZ("livesdk_hourly_user_rank_swipe_to_end");
            r4.LJJI(dataChannel);
            C2228217oE.LIZ(r4, dataChannel);
            r4.LJJIIZ(rankTypeV2.rankName, "rank_type");
            r4.LJJIIZ("rank", "page_type");
            r4.LJJIIZ(Integer.valueOf(iIntValue), "last_user_rank");
            r4.LJJIIZ((1 > jLIZIZ || jLIZIZ >= 100) ? "0" : "1", "anchor_rank");
            r4.LJJIIZ(Long.valueOf(jLIZIZ), "anchor_rank_index");
            r4.LIZ();
            this.LJFF.add(Integer.valueOf(iIntValue2));
        }
    }

    public final String LJ() {
        BaseBundle baseBundle;
        String string;
        DataChannel dataChannel = this.LIZ.getDataChannel();
        return (dataChannel == null || (baseBundle = (BaseBundle) dataChannel.fY(1G76.class)) == null || (string = baseBundle.getString("source")) == null || string.length() <= 0) ? C2222417nI.LJIIIZ : string;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e4 A[PHI: r13
  0x00e4: PHI (r13v1 long) = (r13v0 long), (r13v3 long) binds: [B:43:0x00e1, B:35:0x0096] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(com.bytedance.android.livesdk.rank.list.model.RankListV2Response.RankInfo r20, java.lang.String r21, long[] r22, int r23) {
        /*
            Method dump skipped, instructions count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2247617rM.LJI(com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankInfo, java.lang.String, long[], int):void");
    }

    public final void LJII(int i, int i2, boolean z, boolean z2, long j, long j2) {
        if (z2) {
            return;
        }
        String str = i2 == 2 ? "friend_rank_recommend" : "friend_rank";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('|');
        sbLIZ.append(i);
        sbLIZ.append('|');
        sbLIZ.append(j);
        if (this.LJII.add(02y4.LIZIZ(sbLIZ))) {
            String str2 = i2 == 2 ? "friends_ranking_recommend_quick_match" : "friends_ranking_quick_match";
            if (this.LIZ.LLJL()) {
                C2228217oE c2228217oE = C2228217oE.LIZ;
                DataChannel dataChannel = this.LIZ.getDataChannel();
                c2228217oE.getClass();
                C2228217oE.LJJIFFI(dataChannel, str2, "rank_entrance", z);
                C2228217oE.LJJI(this.LIZ.getDataChannel(), str2, "rank_entrance", z);
                C2228217oE.LJIL(this.LIZ.getDataChannel(), str2, z);
                return;
            }
            C2228217oE c2228217oE2 = C2228217oE.LIZ;
            DataChannel dataChannel2 = this.LIZ.getDataChannel();
            String str3 = i2 == 2 ? "recommend_quick_match" : "quick_match";
            c2228217oE2.getClass();
            0H0z r2 = 0H0y.LIZ("livesdk_suggest_creator_invite_show");
            r2.LJJI(dataChannel2);
            C2228217oE.LIZ(r2, dataChannel2);
            r2.LJJIIZ(Long.valueOf(j), "suggest_anchor_id");
            r2.LJJIIZ(Long.valueOf(j2), "suggested_num");
            r2.LJJIIZ("rank_entrance", "enter_from");
            r2.LJJIIZ("friends_ranking", "page_type");
            r2.LJJIIZ(str3, "suggestion_type");
            r2.LIZ();
        }
    }
}
