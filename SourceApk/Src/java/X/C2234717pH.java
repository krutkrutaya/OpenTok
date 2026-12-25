package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdk.rank.model.PrimaryRankTabInfo;
import com.bytedance.android.livesdk.rank.model.RankInteractAction;
import com.bytedance.android.livesdk.rank.model.SubRankTabInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.text.c0;
import webcast.data.RankUser;

/* renamed from: X.17pH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2234717pH {
    public static AbstractC2234917pJ LIZ(RankListV2Response.Data data) {
        RankInteractAction rankInteractAction;
        String string;
        List<ImageModel> list;
        List urls;
        int i;
        boolean z;
        Text text;
        String string2;
        String string3;
        User user;
        List<RankListV2Response.RankInfo> list2;
        List<RankListV2Response.RankInfo> list3;
        06Q7.LIZIZ("LiveCreatorRankingPageDataMapper", "map start");
        RankListV2Response.RankView rankView = data.rankView;
        if (rankView != null && (list3 = rankView.ranks) != null) {
            for (RankListV2Response.RankInfo rankInfo : list3) {
                User user2 = rankInfo.rankUser;
                if (user2 != null) {
                    rankInfo.user = user2;
                    rankInfo.rankUser = null;
                }
            }
        }
        RankListV2Response.RankView rankView2 = data.rankView;
        if (rankView2 != null && (list2 = rankView2.ranks) != null) {
            C2285317xR.LIZIZ(list2, AFwS214S0000000_30_I1.get$arr$(1));
        }
        RankListV2Response.RankView rankView3 = data.rankView;
        if (rankView3 == null) {
            06Q7.LJIIL("LiveCreatorRankingPageDataMapper", "map failed: rank_view is null");
            return new C2235017pK(new C2238617pu("rank_view is null"));
        }
        RankListV2Response.RankInfo rankInfo2 = rankView3.ownerRank;
        if (rankInfo2 != null && (user = rankInfo2.rankUser) != null) {
            rankInfo2.user = user;
            rankInfo2.rankUser = null;
        }
        03FD r2 = rankView3.primaryTabs;
        03FD<SubRankTabInfo> r8 = rankView3.subTabs;
        if ((r2 == null || r2.isEmpty()) && (r8 == null || r8.isEmpty())) {
            06Q7.LJIIL("LiveCreatorRankingPageDataMapper", "map failed: tabs are empty");
            return new C2235017pK(new C2238617pu("tabs are empty"));
        }
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r2, 10));
        Iterator it2 = r2.iterator();
        while (true) {
            String str = "";
            if (!it2.hasNext()) {
                break;
            }
            PrimaryRankTabInfo primaryRankTabInfo = (PrimaryRankTabInfo) it2.next();
            Text text2 = primaryRankTabInfo.titleText;
            if (text2 != null && (string3 = 0Siy.LJIILIIL(text2, "").toString()) != null) {
                str = string3;
            }
            arrayList.add(new C2239017py(primaryRankTabInfo.rankType, str));
        }
        if (r8 == null) {
            r8 = 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(r8, 10));
        for (SubRankTabInfo subRankTabInfo : r8) {
            Text text3 = subRankTabInfo.title;
            if (text3 == null || (string2 = 0Siy.LJIILIIL(text3, "").toString()) == null) {
                string2 = "";
            }
            arrayList2.add(new C2239017py(subRankTabInfo.rankType, string2));
        }
        boolean z2 = rankView3.history;
        String str2 = rankView3.ruleUrl;
        String str3 = rankView3.emptyRankSchema;
        if (!(!c0.LJJJJJ(str3))) {
            str3 = null;
        }
        int i2 = rankView3.viewStatus;
        long j = rankView3.countdown;
        C2239117pz c2239117pz = new C2239117pz(j, i2, str2, arrayList, z2, arrayList2, str3);
        if (arrayList2.isEmpty()) {
            c2239117pz = new C2239117pz(j, i2, str2, arrayList, z2, arrayList, str3);
        }
        03FD<RankListV2Response.SuggestedCreators> r22 = rankView3.suggestedCreators;
        if (r22 == null) {
            r22 = 03FD.INSTANCE;
        }
        ArrayList arrayList3 = new ArrayList();
        for (RankListV2Response.SuggestedCreators suggestedCreators : r22) {
            RankUser rankUser = suggestedCreators.rankUser;
            if (rankUser != null) {
                User userLJFF = 0Sth.LJFF(rankUser);
                if (userLJFF.getId() > 0 && (rankInteractAction = suggestedCreators.interactAction) != null) {
                    C2253317sH c2253317sH = new C2253317sH(rankInteractAction.type, rankInteractAction.status, rankInteractAction.num, rankInteractAction.cohostChannelId);
                    if (c2253317sH.LIZ == 2) {
                        String strLIZ = C2234817pI.LIZ(userLJFF.getId());
                        RankListV2Response.SuggestedCreators.TagInfo tagInfo = suggestedCreators.tagInfo;
                        if (tagInfo == null || (text = tagInfo.content) == null || (string = 0Siy.LJIILIIL(text, "").toString()) == null || !(!c0.LJJJJJ(string))) {
                            string = null;
                        }
                        RankListV2Response.SuggestedCreators.TagInfo tagInfo2 = suggestedCreators.tagInfo;
                        if (tagInfo2 == null || (list = tagInfo2.users) == null) {
                            list = 03FD.INSTANCE;
                        }
                        ArrayList arrayList4 = new ArrayList();
                        Iterator it3 = list.iterator();
                        while (it3.hasNext()) {
                            List urls2 = ((ImageModel) it3.next()).getUrls();
                            if (urls2 != null && (!urls2.isEmpty())) {
                                arrayList4.add(urls2);
                            }
                        }
                        List listLLI = 03SI.LLI(arrayList4, 2);
                        RankListV2Response.SuggestedCreators.TagInfo tagInfo3 = suggestedCreators.tagInfo;
                        int size = ((int) (tagInfo3 != null ? tagInfo3.totalUsers : 0L)) - listLLI.size();
                        if (size < 0) {
                            size = 0;
                        }
                        long id = userLJFF.getId();
                        String strLIZ2 = 0Sko.LIZ(userLJFF);
                        ImageModel avatarThumb = userLJFF.getAvatarThumb();
                        if (avatarThumb == null || (urls = avatarThumb.getUrls()) == null) {
                            urls = 03FD.INSTANCE;
                        }
                        String str4 = suggestedCreators.scoreStr;
                        if (suggestedCreators.roomId > 0) {
                            i = 0;
                            z = true;
                        } else {
                            i = 0;
                            z = false;
                        }
                        03FD r23 = (List) 03SI.LJJLIIIJ(i, listLLI);
                        if (r23 == null) {
                            r23 = 03FD.INSTANCE;
                        }
                        03FD r3 = (List) 03SI.LJJLIIIJ(1, listLLI);
                        if (r3 == null) {
                            r3 = 03FD.INSTANCE;
                        }
                        arrayList3.add(new Pair(new C2253417sI(strLIZ, id, strLIZ2, urls, str4, z, string, r23, r3, size), new C2247717rN(userLJFF, 0L, "", 0L, suggestedCreators.scoreStr, suggestedCreators.roomId, 03FD.INSTANCE, c2253317sH, null, null, null)));
                    }
                }
            }
        }
        03FD r24 = rankView3.ranks;
        if (r24 == null) {
            r24 = 03FD.INSTANCE;
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it4 = r24.iterator();
        while (it4.hasNext()) {
            C2247717rN c2247717rNLIZIZ = LIZIZ((RankListV2Response.RankInfo) it4.next());
            if (c2247717rNLIZIZ != null) {
                arrayList5.add(c2247717rNLIZIZ);
            }
        }
        ArrayList arrayList6 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            arrayList6.add(((Pair) it5.next()).getFirst());
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList3, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it6 = arrayList3.iterator();
        while (it6.hasNext()) {
            Pair pair = (Pair) it6.next();
            Pair pair2 = new Pair(((C2253417sI) pair.getFirst()).LIZ, pair.getSecond());
            linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
        }
        C2239917q7 c2239917q7 = new C2239917q7(arrayList5, arrayList6, linkedHashMap);
        RankListV2Response.RankInfo rankInfo3 = rankView3.ownerRank;
        C2247717rN c2247717rNLIZIZ2 = rankInfo3 != null ? LIZIZ(rankInfo3) : null;
        C2239717q5 c2239717q5 = new C2239717q5(c2247717rNLIZIZ2);
        StringBuilder sb = new StringBuilder("map success: firstTabs=");
        sb.append(c2239117pz.LIZ.size());
        sb.append(", subTabs=");
        sb.append(c2239117pz.LIZIZ.size());
        sb.append(", ranks=");
        sb.append(arrayList5.size());
        sb.append(", hasOwner=");
        sb.append(c2247717rNLIZIZ2 != null);
        06Q7.LIZIZ("LiveCreatorRankingPageDataMapper", sb.toString());
        return new C2235117pL(new C2239817q6(c2239117pz, c2239917q7, c2239717q5, rankView3));
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00c7 A[PHI: r3
  0x00c7: PHI (r3v3 java.lang.String) = (r3v0 java.lang.String), (r3v4 java.lang.String) binds: [B:48:0x00e3, B:40:0x00c5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e6 A[PHI: r3
  0x00e6: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v3 java.lang.String), (r3v3 java.lang.String) binds: [B:48:0x00e3, B:42:0x00c9, B:44:0x00d0] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C2247717rN LIZIZ(com.bytedance.android.livesdk.rank.list.model.RankListV2Response.RankInfo r29) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2234717pH.LIZIZ(com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankInfo):X.17rN");
    }
}
