package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.following.model.AliasPermissionUserData;
import com.ss.android.ugc.aweme.profile.model.FollowingItemList;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowingListViewModel;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states.FollowingRelationState;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS140S0110000_37_I1;
import kotlin.jvm.internal.AwS219S0300000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1M3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197201M3x {
    public static String LIZ(boolean z) {
        n nVar = new n();
        if ((((Number) 0EZx.LIZ.getValue()).intValue() & 4) != 0 && z) {
            nVar.LJJIFFI(1, "reverseFollowingListSort");
        }
        if (1c8T.LIZ() && z) {
            n nVar2 = new n();
            nVar2.LJJI(Boolean.TRUE, "enable");
            nVar2.LJJIFFI(Integer.valueOf(((Number) 1c8T.LIZLLL.getValue()).intValue()), "dismiss_type");
            nVar2.LJJI(Boolean.valueOf(((Boolean) 1c8T.LJ.getValue()).booleanValue()), "pin_unread");
            nVar2.LJJIFFI(Integer.valueOf(((Number) 1c8T.LJFF.getValue()).intValue()), "topn");
            nVar.LJJII("following_list_new_post_tag_exp", nVar2.toString());
        }
        return nVar.toString();
    }

    public static void LIZIZ(InterfaceC197011M3e interfaceC197011M3e, FollowingItemList followingItemList) {
        05Kr r3 = new 05Kr();
        03KJ r2 = new 03KJ();
        r2.element = "";
        ((AssemViewModel) interfaceC197011M3e).withState(new AwS378S0200000_37_I1(r3, (05Kr) r2, (03KJ<String>) 105));
        ((AssemViewModel) interfaceC197011M3e).setState(new AwS219S0300000_37_I1(r3, (05Kr) followingItemList, (FollowingItemList) r2, (03KJ<String>) 33));
    }

    public static void LIZJ(String str, FollowingRelationState followingRelationState, long j, int i) {
        0A1H r2 = 0A1H.LIZLLL.LIZ(0A1M.RELATION_LISTS);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[SORTDBG] ");
        sbLIZ.append(str);
        sbLIZ.append(" request - reqLiveSortBy=");
        sbLIZ.append(followingRelationState.getLiveSortBy());
        sbLIZ.append(", reqSourceType=");
        sbLIZ.append(!followingRelationState.isSelf() ? EnumC197141M3r.SOURCE_TYPE_BY_MAF_TOP.getValue() : EnumC197141M3r.SOURCE_TYPE_BY_CREATE_TIME.getValue());
        sbLIZ.append(", reqMaxTime=");
        sbLIZ.append(j);
        sbLIZ.append(", reqOffset=");
        sbLIZ.append(i);
        sbLIZ.append(", isSelf=");
        sbLIZ.append(followingRelationState.isSelf());
        sbLIZ.append(", hasPageToken=");
        sbLIZ.append(followingRelationState.getPageToken().length() > 0);
        sbLIZ.append(", reverseExp=");
        sbLIZ.append((((Number) 0EZx.LIZ.getValue()).intValue() & 4) != 0);
        sbLIZ.append(", experimentConfig=");
        sbLIZ.append(LIZ(followingRelationState.isSelf()));
        r2.LJII("FOLLOWING_LIST_VM", 02y4.LIZIZ(sbLIZ));
    }

    public static void LIZLLL(String str, FollowingRelationState followingRelationState, FollowingItemList followingItemList) {
        0A1H r3 = 0A1H.LIZLLL.LIZ(0A1M.RELATION_LISTS);
        StringBuilder sb = new StringBuilder("[SORTDBG] ");
        sb.append(str);
        sb.append(" response - reqLiveSortBy=");
        sb.append(followingRelationState.getLiveSortBy());
        sb.append(", respOffset=");
        sb.append(followingItemList.offset);
        sb.append(", respMinTime=");
        sb.append(followingItemList.minTime);
        sb.append(", respMaxTime=");
        sb.append(followingItemList.maxTime);
        sb.append(", hasMore=");
        sb.append(followingItemList.hasMore);
        sb.append(", total=");
        sb.append(followingItemList.total);
        sb.append(", logid=");
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) followingItemList).extra;
        ArrayList arrayList = null;
        sb.append(serverTimeExtra != null ? serverTimeExtra.logid : null);
        sb.append(", order=");
        List<User> list = followingItemList.items;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((User) it.next()).getUid());
            }
        }
        sb.append(arrayList);
        r3.LJII("FOLLOWING_LIST_VM", sb.toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.util.Map] */
    public static Pair<List<07QX>, C197101M3n> LJ(InterfaceC197011M3e interfaceC197011M3e, FollowingRelationState followingRelationState, FollowingItemList followingItemList, boolean z) {
        ?? LJII;
        String uid;
        User followingListOwner;
        String nickname;
        String uid2;
        User followingListOwner2;
        String nickname2;
        C1M3T c1m3t;
        0A1H r4 = 0A1H.LIZLLL.LIZ(0A1M.RELATION_LISTS);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refresh list - logId ");
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) followingItemList).extra;
        sbLIZ.append(serverTimeExtra != null ? serverTimeExtra.logid : null);
        sbLIZ.append(", isSelf ");
        sbLIZ.append(followingRelationState.isSelf());
        sbLIZ.append(", fromCache ");
        sbLIZ.append(z);
        sbLIZ.append(", itemCount ");
        List<User> list = followingItemList.items;
        sbLIZ.append(list != null ? list.size() : 0);
        sbLIZ.append(", hasMore ");
        sbLIZ.append(followingItemList.hasMore);
        sbLIZ.append(", offset ");
        sbLIZ.append(followingItemList.offset);
        sbLIZ.append(", recommendHasMore ");
        sbLIZ.append(followingItemList.recommendHasMore);
        sbLIZ.append(", showCutOff = ");
        sbLIZ.append(followingItemList.showCutOff);
        r4.LJI("FOLLOWING_LIST_VM", 02y4.LIZIZ(sbLIZ));
        ((AssemViewModel) interfaceC197011M3e).setState(new AwS140S0110000_37_I1(followingItemList, true, 11));
        LIZIZ(interfaceC197011M3e, followingItemList);
        if (!z) {
            ((AssemViewModel) interfaceC197011M3e).setState(new AwS558S0100000_37_I1(followingItemList, 470));
        }
        FollowingListViewModel followingListViewModel = (FollowingListViewModel) interfaceC197011M3e;
        followingListViewModel.Na3(followingItemList);
        0AuL.LIZIZ.LIZIZ(0ArL.STORY, 0Atb.FOLLOW_LIST, followingItemList.items, AFwS226S0000000_37_I1.get$arr$(317));
        List<AliasPermissionUserData> list2 = followingItemList.aliasPermissions;
        String str = "";
        if (list2 != null) {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LJII = new LinkedHashMap(iLIZLLL);
            for (AliasPermissionUserData aliasPermissionUserData : list2) {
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
        List<User> list3 = followingItemList.items;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list3, 10));
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            arrayList.add(((User) it.next()).getUid());
        }
        0A1H r7 = 0A1H.LIZLLL.LIZ(0A1M.RELATION_LISTS);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[FDUP] refresh transform: rawSize=");
        sbLIZ2.append(list3.size());
        sbLIZ2.append(", rawUids=");
        sbLIZ2.append(arrayList);
        sbLIZ2.append(", existingUidsBefore=");
        sbLIZ2.append(followingListViewModel.LLJJLIIIJLLLLLLLZ.size());
        sbLIZ2.append(", logId=");
        BaseResponse.ServerTimeExtra serverTimeExtra2 = ((BaseResponse) followingItemList).extra;
        sbLIZ2.append(serverTimeExtra2 != null ? serverTimeExtra2.logid : null);
        sbLIZ2.append(", thread=");
        sbLIZ2.append(00fM.t3().getName());
        r7.LJII("FOLLOWING_LIST_VM", 02y4.LIZIZ(sbLIZ2));
        followingListViewModel.LLJJLIIIJLLLLLLLZ.clear();
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list3) {
            if (hashSet.add(((User) obj).getUid())) {
                arrayList2.add(obj);
            }
        }
        int size = list3.size() - arrayList2.size();
        if (size > 0) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj2 : list3) {
                String uid3 = ((User) obj2).getUid();
                Object arrayList3 = linkedHashMap.get(uid3);
                if (arrayList3 == null) {
                    arrayList3 = new ArrayList();
                    linkedHashMap.put(uid3, arrayList3);
                }
                ((List) arrayList3).add(obj2);
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                if (((List) entry.getValue()).size() > 1) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            Set setKeySet = linkedHashMap2.keySet();
            0A1H r72 = 0A1H.LIZLLL.LIZ(0A1M.RELATION_LISTS);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[FDUP] refresh intra-page dups: count=");
            sbLIZ3.append(size);
            sbLIZ3.append(", dupUids=");
            sbLIZ3.append(setKeySet);
            sbLIZ3.append(", logId=");
            BaseResponse.ServerTimeExtra serverTimeExtra3 = ((BaseResponse) followingItemList).extra;
            sbLIZ3.append(serverTimeExtra3 != null ? serverTimeExtra3.logid : null);
            r72.LJII("FOLLOWING_LIST_VM", 02y4.LIZIZ(sbLIZ3));
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            User user = (User) it2.next();
            BaseResponse.ServerTimeExtra serverTimeExtra4 = ((BaseResponse) followingItemList).extra;
            user.setRequestId(serverTimeExtra4 != null ? serverTimeExtra4.logid : null);
            Set<String> set = followingListViewModel.LLJJLIIIJLLLLLLLZ;
            String uid4 = user.getUid();
            if (uid4 == null) {
                uid4 = "";
            }
            set.add(uid4);
            if (07u6.LIZIZ.LJ()) {
                List<AliasPermissionUserData> list4 = followingItemList.aliasPermissions;
                if (list4 == null || list4.isEmpty()) {
                    0tyA r14 = 0tyA.FOLLOWER;
                    String requestId = user.getRequestId();
                    if (requestId == null) {
                        requestId = "";
                    }
                    c1m3t = new C1M3T(0, user, requestId, r14, 4);
                } else {
                    0A1H.LIZLLL.LIZ(0A1M.RELATION_LISTS).LIZ("FOLLOWING_LIST_VM", "refresh - alias permission map size: " + followingItemList.aliasPermissions.size());
                    Integer num2 = (Integer) LJII.get(user.getUid());
                    int iIntValue = num2 != null ? num2.intValue() : 0;
                    0tyB r73 = 0tyA.Companion;
                    Integer numValueOf = Integer.valueOf(iIntValue);
                    r73.getClass();
                    0tyA r142 = 0tyB.LIZ(numValueOf);
                    String requestId2 = user.getRequestId();
                    if (requestId2 == null) {
                        requestId2 = "";
                    }
                    c1m3t = new C1M3T(0, user, requestId2, r142, 4);
                }
            } else {
                0tyA r143 = 0tyA.FOLLOWER;
                String requestId3 = user.getRequestId();
                if (requestId3 == null) {
                    requestId3 = "";
                }
                c1m3t = new C1M3T(0, user, requestId3, r143, 4);
            }
            arrayList4.add(c1m3t);
        }
        ArrayList arrayList5 = new ArrayList(arrayList4);
        if (!followingRelationState.isSelf() && followingItemList.showCutOff) {
            followingListViewModel.LLJJL += arrayList5.size();
            0A1H r74 = 0A1H.LIZLLL.LIZ(0A1M.RELATION_LISTS);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("following refresh list, curOff = true, followingUserList.size is ");
            sbLIZ4.append(arrayList5.size());
            sbLIZ4.append(", currentListSize is ");
            sbLIZ4.append(followingListViewModel.LLJJL);
            r74.LIZ("FOLLOWING_LIST_VM", 02y4.LIZIZ(sbLIZ4));
            boolean zIsSelf = followingRelationState.isSelf();
            User followingListOwner3 = followingRelationState.getFollowingListOwner();
            if (followingListOwner3 == null || (uid = followingListOwner3.getUid()) == null) {
                uid = "";
            }
            User followingListOwner4 = followingRelationState.getFollowingListOwner();
            if ((followingListOwner4 == null || (nickname = followingListOwner4.getUniqueId()) == null) && ((followingListOwner = followingRelationState.getFollowingListOwner()) == null || (nickname = followingListOwner.getNickname()) == null)) {
                nickname = "";
            }
            User followingListOwner5 = followingRelationState.getFollowingListOwner();
            ListProtector.add(arrayList5, 0, new C1M4X(zIsSelf, 28, 0, followingListOwner5 != null ? followingListOwner5.getFollowerCount() : 0, uid, nickname, 0, 164));
            if (!followingItemList.hasMore) {
                User followingListOwner6 = followingRelationState.getFollowingListOwner();
                if (followingListOwner6 == null || (uid2 = followingListOwner6.getUid()) == null) {
                    uid2 = "";
                }
                User followingListOwner7 = followingRelationState.getFollowingListOwner();
                if ((followingListOwner7 != null && (nickname2 = followingListOwner7.getUniqueId()) != null) || ((followingListOwner2 = followingRelationState.getFollowingListOwner()) != null && (nickname2 = followingListOwner2.getNickname()) != null)) {
                    str = nickname2;
                }
                User followingListOwner8 = followingRelationState.getFollowingListOwner();
                arrayList5.add(new C1M4X(false, 27, 0, followingListOwner8 != null ? followingListOwner8.getFollowingCount() : 0, uid2, str, followingListViewModel.LLJJL, 36));
            }
        }
        boolean z2 = followingItemList.hasMore;
        int i = followingItemList.offset;
        long j = followingItemList.minTime;
        boolean z3 = followingItemList.recommendHasMore;
        int i2 = followingListViewModel.LLJJJJ ? 1 : followingRelationState.getPayload().LJ + 1;
        List<User> list5 = followingItemList.items;
        return new Pair<>(arrayList5, new C197101M3n(z2, i, j, z3, i2, list5 != null ? list5.size() : 0, z, 128));
    }
}
