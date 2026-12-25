package Y;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.0304;
import X.0305;
import X.03CB;
import X.03CS;
import X.03D3;
import X.03FD;
import X.03KK;
import X.03M1;
import X.03SI;
import X.03j7;
import X.03wg;
import X.03wu;
import X.03z4;
import X.05PE;
import X.07SG;
import X.08uM;
import X.09Mv;
import X.09uT;
import X.0CKS;
import X.0Chr;
import X.0Nmy;
import X.0QDl;
import X.0Qds;
import X.0e8E;
import X.0efY;
import X.0fF4;
import X.0fF5;
import X.0fXl;
import X.0oIn;
import X.0tyA;
import X.0tyB;
import X.1Eie;
import X.1Eif;
import X.1Eig;
import X.1Eih;
import X.1SQL;
import X.1SRC;
import X.1SRN;
import X.1ZEl;
import X.C05pN;
import X.C06L3;
import X.C06YY;
import X.C198261M7z;
import X.C198841MAf;
import X.C1M49;
import X.C1M81;
import X.C1M82;
import X.C1M87;
import X.C1M88;
import X.C1M89;
import X.C1M8B;
import X.C1M8H;
import X.C205661MaB;
import com.ss.android.ugc.aweme.discover.model.TrendingTopicList;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.following.model.AliasPermissionUserData;
import com.ss.android.ugc.aweme.following.model.RelationSearchResponse;
import com.ss.android.ugc.aweme.mixsearch.IMixSearchService;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeListsResponse;
import com.ss.android.ugc.aweme.notification.module.NotificationChunkVM;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.viewmodel.SocialRecRequestViewModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.upvote.model.UpvotePublishResponse;
import com.ss.android.ugc.profile.business.ur.following.repository.RelationSearchApi;
import com.ss.android.ugc.profile.business.ur.following.ui.assem.RelationSearchAssem;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AkS480S0100000_37_I1 implements 03CB {
    public final int $t;
    public Object l0;

    public AkS480S0100000_37_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object apply$0(AkS480S0100000_37_I1 akS480S0100000_37_I1, Object obj) {
        String str = (String) obj;
        C1M82 c1m82Ma3 = ((RelationSearchAssem) akS480S0100000_37_I1.l0).Ts().Ma3();
        if (c1m82Ma3 != null) {
            c1m82Ma3.LIZLLL(str);
        }
        C1M8B.LIZJ++;
        return str;
    }

    public static final Object apply$1(AkS480S0100000_37_I1 akS480S0100000_37_I1, Object obj) {
        String uid;
        Pair pair = (Pair) obj;
        final String str = (String) pair.getFirst();
        final C1M81 c1m81 = (C1M81) pair.getSecond();
        RelationSearchApi.LIZ.getClass();
        RelationSearchApi relationSearchApi = (RelationSearchApi) C1M8H.LIZIZ.getValue();
        User user = ((C1M89) akS480S0100000_37_I1.l0).LJJIIZ().La3().LL;
        if (user == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        return relationSearchApi.queryRelationSearchList(((C1M89) akS480S0100000_37_I1.l0).LJJIIZ().La3().LLJJIJI.getValue(), uid, str, 0fF4.LIZ(), 0fF5.LIZ(), "", null).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 03CB() { // from class: X.1M86
            public final Object apply(Object obj2) {
                return new 05PE(str, c1m81, obj2);
            }
        });
    }

    public static final Object apply$10(AkS480S0100000_37_I1 akS480S0100000_37_I1, Object obj) {
        ((NotificationChunkVM) akS480S0100000_37_I1.l0).Pa3((NoticeListsResponse) obj, true);
        return Unit.LIZ;
    }

    public static final Object apply$11(AkS480S0100000_37_I1 akS480S0100000_37_I1, Object obj) {
        String strLIZ = 0QDl.LIZ(((BaseSharePackage) akS480S0100000_37_I1.l0).extras.getBundle("short_link_params"), (String) obj);
        if (strLIZ == null) {
            strLIZ = "";
        }
        00fM.LJJIL("share_url", strLIZ, ((BaseSharePackage) akS480S0100000_37_I1.l0).extras);
        return C06YY.LJFF(new 1SQL(strLIZ));
    }

    public static final Object apply$12(AkS480S0100000_37_I1 akS480S0100000_37_I1, Object obj) {
        03KK r1;
        int i;
        0Chr r9 = (Throwable) obj;
        if (09Mv.LJI(r9) || 09Mv.LJFF(r9) || (((r9 instanceof 0Chr) && r9.getErrorCode() == 3017017) || 09Mv.LJ(r9) || (i = (r1 = (03KK) akS480S0100000_37_I1.l0).element) >= 1)) {
            return C05pN.LIZLLL(r9);
        }
        r1.element = i + 1;
        1SRC r5 = C05pN.LJIIIIZZ(Unit.LIZ);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        03wu r92 = 03wg.LIZIZ;
        03CS.LIZIZ(timeUnit, "unit is null");
        03CS.LIZIZ(r92, "scheduler is null");
        return new 1SRN(r5, Math.max(0L, 1L), timeUnit, r92);
    }

    public static final Object apply$13(AkS480S0100000_37_I1 akS480S0100000_37_I1, Object obj) {
        return ((C05pN) obj).LJ(new AkS480S0100000_37_I1((03KK) akS480S0100000_37_I1.l0, 12));
    }

    public static final Object apply$14(AkS480S0100000_37_I1 akS480S0100000_37_I1, Object obj) {
        UpvotePublishResponse upvotePublishResponse = (UpvotePublishResponse) obj;
        ((C205661MaB) akS480S0100000_37_I1.l0).getClass();
        UpvoteStruct upvoteStruct = upvotePublishResponse.upvote;
        if (upvoteStruct == null || upvoteStruct.user != null) {
            return upvotePublishResponse;
        }
        return new UpvotePublishResponse(upvoteStruct.copy(upvoteStruct.upvoteId, upvoteStruct.textId, upvoteStruct.itemId, upvoteStruct.createTime, upvoteStruct.status, 03j7.LJFF().getCurUser(), upvoteStruct.upvoteLabelType, upvoteStruct.userList, upvoteStruct.total, upvoteStruct.bubbleHidden, upvoteStruct.likeCount, upvoteStruct.isUserLiked, upvoteStruct.text, upvoteStruct.unReadAids, upvoteStruct.textExtra, upvoteStruct.aiMojiSticker, upvoteStruct.isRecommendMaf, upvoteStruct.replyInfo, upvoteStruct.repostRelationType, upvoteStruct.repostItemSource, upvoteStruct.carrierType, upvoteStruct.carrierId, upvoteStruct.commentInfo, upvoteStruct.cacheState, upvoteStruct.publishFrom), upvotePublishResponse.repostCount, upvotePublishResponse.upvoteCarrierList);
    }

    public static final /* synthetic */ Object apply$15(AkS480S0100000_37_I1 akS480S0100000_37_I1, Object obj) {
        return ((Function1) akS480S0100000_37_I1.l0).invoke(obj);
    }

    public static final Object apply$16(AkS480S0100000_37_I1 akS480S0100000_37_I1, Object obj) {
        1ZEl.LIZJ();
        ((SocialRecRequestViewModel) akS480S0100000_37_I1.l0).setState(AFwS226S0000000_37_I1.get$arr$(439));
        return 0Nmy.LIZJ(0CKS.NEW_VERSION);
    }

    public static final Object apply$17(AkS480S0100000_37_I1 akS480S0100000_37_I1, Object obj) {
        return ((Function1) akS480S0100000_37_I1.l0).invoke(obj);
    }

    public static final Object apply$18(AkS480S0100000_37_I1 akS480S0100000_37_I1, Object obj) {
        Pair pair = (Pair) obj;
        TrendingTopicList trendingTopicList = (TrendingTopicList) pair.getFirst();
        03D3 r8 = (03D3) pair.getSecond();
        ((C198841MAf) akS480S0100000_37_I1.l0).LIZIZ = trendingTopicList.cursor;
        ((C198841MAf) akS480S0100000_37_I1.l0).LIZJ = trendingTopicList.doesHaveMore();
        C198841MAf c198841MAf = (C198841MAf) akS480S0100000_37_I1.l0;
        c198841MAf.getClass();
        C06L3<?> requestInfo = trendingTopicList.getRequestInfo();
        if (requestInfo != null) {
            long j = requestInfo.LJIIIZ;
            long j2 = c198841MAf.LIZLLL;
            long j3 = j - j2;
            if (j3 > 0 && j2 > 0) {
                0Qds.LIZIZ(j3, "discovery_trending_topic_receive_time");
            }
            long j4 = requestInfo.LJI;
            long j5 = c198841MAf.LIZLLL;
            long j6 = j4 - j5;
            if (j6 > 0 && j5 > 0) {
                0Qds.LIZIZ(j6, "discovery_trending_topic_real_request");
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            if (jCurrentTimeMillis > 0) {
                0Qds.LIZIZ(jCurrentTimeMillis, "discovery_trending_topic_json_timing_gap");
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("discovery_trending_topic_json_timing_gap：");
            sbLIZ.append(jCurrentTimeMillis);
            02y4.LIZIZ(sbLIZ);
        }
        c198841MAf.LIZLLL = 0L;
        return 03D3.LJJJJL(trendingTopicList.items).LJJLIIIIJ(r8.LJJJJ(new 03CB() { // from class: X.1MAm
            public final Object apply(Object obj2) {
                return 03D3.LJJJJL(((TrendingTopicList) obj2).items);
            }
        }, false));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static final Object apply$2(AkS480S0100000_37_I1 akS480S0100000_37_I1, Object obj) throws 09uT {
        ?? LJII;
        ArrayList arrayList;
        ArrayList arrayList2;
        String strLIZIZ;
        ArrayList arrayList3;
        05PE r0 = (05PE) obj;
        String str = (String) r0.getFirst();
        C1M81 c1m81 = (C1M81) r0.getSecond();
        RelationSearchResponse relationSearchResponse = (RelationSearchResponse) r0.getThird();
        List<AliasPermissionUserData> list = relationSearchResponse.aliasPermissions;
        if (list != null) {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LJII = new LinkedHashMap(iLIZLLL);
            for (AliasPermissionUserData aliasPermissionUserData : list) {
                String str2 = aliasPermissionUserData.userId;
                if (str2 == null) {
                    str2 = "";
                }
                Integer num = aliasPermissionUserData.aliasPermissionType;
                Pair pair = new Pair(str2, Integer.valueOf(num != null ? num.intValue() : 0));
                LJII.put(pair.getFirst(), pair.getSecond());
            }
        } else {
            LJII = 02y9.LJII();
        }
        relationSearchResponse.checkValid();
        C1M82 c1m82Ma3 = ((C1M89) akS480S0100000_37_I1.l0).LJJIIZ().Ma3();
        if (c1m82Ma3 != null) {
            List list2 = relationSearchResponse.searchUser;
            if (list2 != null) {
                arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList3.add(((User) it.next()).getUid());
                }
            } else {
                arrayList3 = 03FD.INSTANCE;
            }
            if (c1m81 != null && c1m81 == c1m82Ma3.LJIIIZ) {
                c1m81.LIZJ = C1M82.LIZIZ(arrayList3);
                c1m81.LIZLLL = arrayList3.size();
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("searchResult remote without dedup, keyword ");
        sbLIZ.append(str);
        sbLIZ.append(", latest searchKey: ");
        sbLIZ.append(((C1M89) akS480S0100000_37_I1.l0).LJJIIZ().LLJJJ);
        sbLIZ.append(", count #");
        List list3 = relationSearchResponse.searchUser;
        sbLIZ.append(list3 != null ? Integer.valueOf(list3.size()) : null);
        sbLIZ.append(", ");
        sbLIZ.append(System.currentTimeMillis() - ((C1M89) akS480S0100000_37_I1.l0).LLJJL);
        sbLIZ.append(" ms");
        02y4.LIZIZ(sbLIZ);
        List list4 = relationSearchResponse.searchUser;
        if (list4 != null) {
            C1M89 c1m89 = (C1M89) akS480S0100000_37_I1.l0;
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list4, 10));
            int i = 0;
            for (Object obj2 : list4) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                User user = (User) obj2;
                1Eih r10 = 1Eie.Companion;
                List list5 = relationSearchResponse.matchBy;
                Integer num2 = list5 != null ? (Integer) 03SI.LJJLIIIJ(i, list5) : null;
                r10.getClass();
                1Eie r21 = 1Eih.LIZ(num2);
                Integer num3 = (Integer) LJII.get(user.getUid());
                int iIntValue = num3 != null ? num3.intValue() : 0;
                List<C198261M7z> list6 = c1m89.LJJIIZ().LLJJJJLIIL;
                if (list6 != null) {
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it2 = ((ArrayList) list6).iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (Intrinsics.LJI(((C198261M7z) next).LL.getUid(), user.getUid())) {
                            arrayList5.add(next);
                        }
                    }
                    Iterator it3 = arrayList5.iterator();
                    while (it3.hasNext()) {
                        C198261M7z c198261M7z = (C198261M7z) it3.next();
                        0tyB r102 = 0tyA.Companion;
                        Integer numValueOf = Integer.valueOf(iIntValue);
                        r102.getClass();
                        c198261M7z.LLJJJ = 0tyB.LIZ(numValueOf);
                    }
                }
                int i3 = 1Eif.LIZ[r21.ordinal()];
                if (i3 == 1) {
                    strLIZIZ = 08uM.LIZIZ(user);
                } else {
                    if (i3 != 2 && i3 != 3 && i3 != 4) {
                        throw new 09uT();
                    }
                    strLIZIZ = user.getNickname();
                }
                if (strLIZIZ == null) {
                    strLIZIZ = user.getNickname();
                }
                if (strLIZIZ == null) {
                    strLIZIZ = "";
                }
                0tyB r103 = 0tyA.Companion;
                Integer numValueOf2 = Integer.valueOf(iIntValue);
                r103.getClass();
                arrayList4.add(new C198261M7z(user, i, r21, strLIZIZ, 0tyB.LIZ(numValueOf2), 2, -1, -1.0d, c1m89.LJJIIZ().Ma3() != null ? C1M82.LJ(c1m81, user.getUid(), "relation") : null, 768));
                i = i2;
            }
            C1M89 c1m892 = (C1M89) akS480S0100000_37_I1.l0;
            arrayList = new ArrayList();
            Iterator it4 = arrayList4.iterator();
            while (it4.hasNext()) {
                Object next2 = it4.next();
                C198261M7z c198261M7z2 = (C198261M7z) next2;
                List<C198261M7z> list7 = c1m892.LJJIIZ().LLJJJJLIIL;
                if (list7 != null) {
                    arrayList2 = new ArrayList(0305.LJIJJ(list7, 10));
                    Iterator it5 = ((ArrayList) list7).iterator();
                    while (it5.hasNext()) {
                        arrayList2.add(((C198261M7z) it5.next()).LL.getUid());
                    }
                } else {
                    arrayList2 = 03FD.INSTANCE;
                }
                if (!arrayList2.contains(c198261M7z2.LL.getUid())) {
                    arrayList.add(next2);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        ((C1M89) akS480S0100000_37_I1.l0).LJJIIZ().LLJJJJJIL = arrayList;
        return new Pair(str, arrayList);
    }

    public static final Object apply$3(AkS480S0100000_37_I1 akS480S0100000_37_I1, Object obj) {
        ((C1M88) akS480S0100000_37_I1.l0).LLJJL = System.currentTimeMillis();
        return obj;
    }

    public static final Object apply$4(AkS480S0100000_37_I1 akS480S0100000_37_I1, Object obj) {
        return new Pair((C1M81) akS480S0100000_37_I1.l0, obj);
    }

    public static final Object apply$5(AkS480S0100000_37_I1 akS480S0100000_37_I1, Object obj) {
        C1M81 c1m81;
        03D3 r2;
        String str = (String) obj;
        C1M82 c1m82Ma3 = ((C1M88) akS480S0100000_37_I1.l0).LJJIIZ().Ma3();
        if (c1m82Ma3 == null || (c1m81 = c1m82Ma3.LJIIIZ) == null || !Intrinsics.LJI(c1m81.LIZ, str)) {
            c1m81 = null;
        }
        IMixSearchService iMixSearchService = ((C1M88) akS480S0100000_37_I1.l0).LLJLILLLLZIIL;
        return (iMixSearchService == null || (r2 = 0fXl.LIZ(03M1.LIZJ, new 0e8E(iMixSearchService, str, (03z4) null)).LJJJI()) == null) ? 03D3.LJJJLL(new Pair(c1m81, new 0efY(0))) : r2.LJJJLZIJ(new AkS480S0100000_37_I1(c1m81, 4));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object apply$6(AkS480S0100000_37_I1 akS480S0100000_37_I1, Object obj) throws 09uT {
        String strLIZIZ;
        Pair pair = (Pair) obj;
        C1M81 c1m81 = (C1M81) pair.getFirst();
        0efY r7 = (0efY) pair.getSecond();
        C1M82 c1m82Ma3 = ((C1M88) akS480S0100000_37_I1.l0).LJJIIZ().Ma3();
        if (c1m82Ma3 != null) {
            List list = r7.LIZIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((0oIn) it.next()).LIZ.getUid());
            }
            if (c1m81 != null && c1m81 == c1m82Ma3.LJIIIZ) {
                c1m81.LIZIZ = C1M82.LIZIZ(arrayList);
            }
        }
        List list2 = r7.LIZIZ;
        C1M88 c1m88 = (C1M88) akS480S0100000_37_I1.l0;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            if (!03SI.LJJJJJL(((0oIn) obj2).LIZ.getUid(), c1m88.LJJIIZ().LLJJL)) {
                arrayList2.add(obj2);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (hashSet.add(((0oIn) next).LIZ.getUid())) {
                arrayList3.add(next);
            }
        }
        C1M88 c1m882 = (C1M88) akS480S0100000_37_I1.l0;
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it3 = arrayList3.iterator();
        int i = 0;
        while (it3.hasNext()) {
            Object next2 = it3.next();
            int i2 = i + 1;
            C1M87 c1m87LJ = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0oIn r10 = (0oIn) next2;
            1Eih r1 = 1Eie.Companion;
            Integer numValueOf = Integer.valueOf(r10.LIZIZ);
            r1.getClass();
            1Eie r21 = 1Eih.LIZ(numValueOf);
            int i3 = 1Eig.LIZ[r21.ordinal()];
            if (i3 == 1) {
                strLIZIZ = 08uM.LIZIZ(r10.LIZ);
            } else {
                if (i3 != 2 && i3 != 3 && i3 != 4) {
                    throw new 09uT();
                }
                strLIZIZ = r10.LIZ.getNickname();
            }
            if (strLIZIZ == null) {
                strLIZIZ = r10.LIZ.getNickname();
            }
            User user = r10.LIZ;
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            0tyA r23 = 0tyA.FOLLOWER;
            int i4 = r10.LIZJ;
            double d = r10.LJ;
            double d2 = r7.LIZJ;
            double d3 = r7.LIZLLL;
            if (c1m882.LJJIIZ().Ma3() != null) {
                c1m87LJ = C1M82.LJ(c1m81, r10.LIZ.getUid(), "local");
            }
            arrayList4.add(new C198261M7z(user, i, r21, strLIZIZ, r23, 1, i4, d, d2, d3, c1m87LJ));
            i = i2;
        }
        ((C1M88) akS480S0100000_37_I1.l0).LJJIIZ().LLJJJJLIIL = arrayList4;
        return new Pair(r7.LIZ, arrayList4);
    }

    public static final Object apply$7(AkS480S0100000_37_I1 akS480S0100000_37_I1, Object obj) {
        C1M81 c1m81;
        C1M82 c1m82Ma3 = ((C1M89) akS480S0100000_37_I1.l0).LJJIIZ().Ma3();
        C1M81 c1m812 = null;
        if (c1m82Ma3 != null && (c1m81 = c1m82Ma3.LJIIIZ) != null && Intrinsics.LJI(c1m81.LIZ, obj)) {
            c1m812 = c1m81;
        }
        return new Pair(obj, c1m812);
    }

    public static final Object apply$8(AkS480S0100000_37_I1 akS480S0100000_37_I1, Object obj) {
        ((C1M89) akS480S0100000_37_I1.l0).LLJJL = System.currentTimeMillis();
        String enterFrom = ((C1M89) akS480S0100000_37_I1.l0).LJJIIZ().getEnterFrom();
        long j = ((C1M89) akS480S0100000_37_I1.l0).LLJJL;
        07SG r4 = 07SG.LIZ;
        C1M49.LIZIZ(enterFrom, j, r4, 0);
        String str = (String) ((C1M89) akS480S0100000_37_I1.l0).LLJL.getValue();
        C1M89 c1m89 = (C1M89) akS480S0100000_37_I1.l0;
        C1M49.LIZIZ(str, c1m89.LLJJL, r4, c1m89.LLJLILLLLZIIL);
        ((C1M89) akS480S0100000_37_I1.l0).LLJLILLLLZIIL++;
        return obj;
    }

    public static final Object apply$9(AkS480S0100000_37_I1 akS480S0100000_37_I1, Object obj) {
        ((NotificationChunkVM) akS480S0100000_37_I1.l0).Pa3((NoticeListsResponse) obj, false);
        return Unit.LIZ;
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return apply$4(this, obj);
            case 5:
                return apply$5(this, obj);
            case 6:
                return apply$6(this, obj);
            case 7:
                return apply$7(this, obj);
            case 8:
                return apply$8(this, obj);
            case 9:
                return apply$9(this, obj);
            case 10:
                return apply$10(this, obj);
            case 11:
                return apply$11(this, obj);
            case 12:
                return apply$12(this, obj);
            case 13:
                return apply$13(this, obj);
            case 14:
                return apply$14(this, obj);
            case 15:
                return apply$15(this, obj);
            case 16:
                return apply$16(this, obj);
            case 17:
                return apply$17(this, obj);
            case 18:
                return apply$18(this, obj);
            default:
                return null;
        }
    }
}
