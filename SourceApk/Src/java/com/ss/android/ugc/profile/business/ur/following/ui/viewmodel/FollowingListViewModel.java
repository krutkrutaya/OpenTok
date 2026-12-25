package com.ss.android.ugc.profile.business.ur.following.ui.viewmodel;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03BU;
import X.03CB;
import X.03FD;
import X.03SI;
import X.03j7;
import X.03uV;
import X.03v2;
import X.03z4;
import X.040A;
import X.040F;
import X.07QX;
import X.0A1H;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0LOC;
import X.0U1Z;
import X.0u0E;
import X.1EnI;
import X.1Q6q;
import X.C05pP;
import X.C197001M3d;
import X.C197201M3x;
import X.C199011MAw;
import X.C1LiV;
import X.EnumC197141M3r;
import X.InterfaceC115906Kn;
import X.InterfaceC197011M3e;
import Y.AkS341S0200000_37_I1;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.experiment.FollowingSkylightAddRecentFollowExp;
import com.ss.android.ugc.aweme.following.model.AliasPermissionUserData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friendstab.service.IFollowReadService;
import com.ss.android.ugc.aweme.profile.model.AwemeUnreadInfo;
import com.ss.android.ugc.aweme.profile.model.FollowingItemList;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowingListViewModel;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states.FollowingRelationState;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS140S0110000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowingListViewModel extends AssemListViewModel<FollowingRelationState, 07QX, Integer> implements InterfaceC197011M3e {
    public final 02zH LL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(547));
    public final AtomicInteger LLJJIJI = new AtomicInteger(0);
    public final AtomicInteger LLJJIJIIJIL = new AtomicInteger(0);
    public final AtomicInteger LLJJIJIL = new AtomicInteger(0);
    public final 03v2 LLJJJ = 03uV.LIZ();
    public final C199011MAw LLJJJIL = new C199011MAw();
    public boolean LLJJJJ = true;
    public final int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public final Set<String> LLJJLIIIJLLLLLLLZ;
    public final NextLiveData<Set<String>> LLJL;
    public 0u0E LLJLIL;
    public String LLJLILLLLZIIL;
    public 1EnI LLJLL;

    public FollowingListViewModel() {
        this.LLJJJJJIL = 03j7.LJFF().isUidContactPermisioned() ? 1 : 2;
        this.LLJJLIIIJLLLLLLLZ = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LLJL = new NextLiveData<>();
        this.LLJLIL = 0u0E.CACHE_UNUSED;
        this.LLJLL = 1EnI.LL;
    }

    public static void Pa3(String str, Collection collection) {
        1Q6q r0 = 1Q6q.LIZ;
        if (str != null) {
            r0.getClass();
            if (str.length() == 0 || collection.isEmpty()) {
                return;
            }
            040A.LIZLLL(1Q6q.LIZIZ, (CoroutineContext) null, (040F) null, new C197001M3d(str, collection, null), 3);
        }
    }

    public final C05pP Ka3(final FollowingRelationState followingRelationState) {
        C197201M3x.LIZJ("loadMore", followingRelationState, followingRelationState.getPayload().LIZJ, ((0LOC) followingRelationState.getPayload()).LIZ);
        C199011MAw c199011MAw = this.LLJJJIL;
        String userId = followingRelationState.getUserId();
        String secUserId = followingRelationState.getSecUserId();
        long j = followingRelationState.getPayload().LIZJ;
        int i = ((0LOC) followingRelationState.getPayload()).LIZ;
        int value = !followingRelationState.isSelf() ? EnumC197141M3r.SOURCE_TYPE_BY_MAF_TOP.getValue() : EnumC197141M3r.SOURCE_TYPE_BY_CREATE_TIME.getValue();
        int i2 = this.LLJJJJJIL;
        String pageToken = followingRelationState.getPageToken();
        int liveSortBy = followingRelationState.getLiveSortBy();
        String strLIZ = C197201M3x.LIZ(followingRelationState.isSelf());
        String previousPage = followingRelationState.getPreviousPage();
        String str = null;
        if (FollowingSkylightAddRecentFollowExp.LJ() && Intrinsics.LJI(previousPage, "homepage_follow")) {
            str = "follow_feed_skylight";
        }
        return c199011MAw.LJJIJIL(userId, secUserId, j, i, value, i2, pageToken, liveSortBy, strLIZ, str).LJJJLZIJ(new 03CB() { // from class: X.1M3y
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r3v11, types: [java.util.Map] */
            /* JADX WARN: Type inference failed for: r3v12, types: [java.util.Map] */
            /* JADX WARN: Type inference failed for: r3v16, types: [java.util.HashMap, java.util.LinkedHashMap] */
            public final Object apply(Object obj) {
                ?? LJII;
                String uid;
                String nickname;
                String uniqueId;
                C1M3T c1m3t;
                FollowingItemList followingItemList = (FollowingItemList) obj;
                C197201M3x.LIZLLL("loadMore", followingRelationState, followingItemList);
                0A1H r4 = 0A1H.LIZLLL.LIZ(0A1M.RELATION_LISTS);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("load more list - logId ");
                BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) followingItemList).extra;
                sbLIZ.append(serverTimeExtra != null ? serverTimeExtra.logid : null);
                sbLIZ.append(", isSelf ");
                sbLIZ.append(followingRelationState.isSelf());
                sbLIZ.append(", original result size ");
                InterfaceC197011M3e interfaceC197011M3e = this;
                FollowingRelationState followingRelationState2 = followingRelationState;
                interfaceC197011M3e.getClass();
                03FD listItemState = followingRelationState2.getListItemState();
                if (listItemState == null) {
                    listItemState = 03FD.INSTANCE;
                }
                sbLIZ.append(listItemState.size());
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
                C197201M3x.LIZIZ(this, followingItemList);
                this.setState(new AwS140S0110000_37_I1(followingItemList, false, 11));
                this.setState(new AwS558S0100000_37_I1(followingItemList, 470));
                ((FollowingListViewModel) this).Na3(followingItemList);
                0AuL.LIZIZ.LIZIZ(0ArL.STORY, 0Atb.FOLLOW_LIST, followingItemList.items, AFwS226S0000000_37_I1.get$arr$(318));
                List<AliasPermissionUserData> list2 = followingItemList.aliasPermissions;
                String str2 = "";
                if (list2 != null) {
                    int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
                    if (iLIZLLL < 16) {
                        iLIZLLL = 16;
                    }
                    LJII = new LinkedHashMap(iLIZLLL);
                    for (AliasPermissionUserData aliasPermissionUserData : list2) {
                        String str3 = aliasPermissionUserData.userId;
                        if (str3 == null) {
                            str3 = "";
                        }
                        Integer num = aliasPermissionUserData.aliasPermissionType;
                        Pair pair = new Pair(str3, Integer.valueOf(num != null ? num.intValue() : 0));
                        LJII.put(pair.getFirst(), pair.getSecond());
                    }
                } else {
                    LJII = 02y9.LJII();
                }
                List<User> list3 = followingItemList.items;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list3, 10));
                Iterator<T> it = list3.iterator();
                while (it.hasNext()) {
                    arrayList.add(((User) it.next()).getUid());
                }
                0A1H r5 = 0A1H.LIZLLL.LIZ(0A1M.RELATION_LISTS);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[FDUP] loadMore transform: rawSize=");
                sbLIZ2.append(list3.size());
                sbLIZ2.append(", rawUids=");
                sbLIZ2.append(arrayList);
                sbLIZ2.append(", existingUidsSize=");
                sbLIZ2.append(((FollowingListViewModel) this).LLJJLIIIJLLLLLLLZ.size());
                sbLIZ2.append(", existingUids=");
                sbLIZ2.append(((FollowingListViewModel) this).LLJJLIIIJLLLLLLLZ);
                sbLIZ2.append(", logId=");
                BaseResponse.ServerTimeExtra serverTimeExtra2 = ((BaseResponse) followingItemList).extra;
                sbLIZ2.append(serverTimeExtra2 != null ? serverTimeExtra2.logid : null);
                sbLIZ2.append(", thread=");
                sbLIZ2.append(00fM.t3().getName());
                r5.LJII("FOLLOWING_LIST_VM", 02y4.LIZIZ(sbLIZ2));
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                for (T t : list3) {
                    if (hashSet.add(((User) t).getUid())) {
                        arrayList2.add(t);
                    }
                }
                int size = list3.size() - arrayList2.size();
                if (size > 0) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (T t2 : list3) {
                        String uid2 = ((User) t2).getUid();
                        Object arrayList3 = linkedHashMap.get(uid2);
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList();
                            linkedHashMap.put(uid2, arrayList3);
                        }
                        ((List) arrayList3).add(t2);
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        if (((List) entry.getValue()).size() > 1) {
                            linkedHashMap2.put(entry.getKey(), entry.getValue());
                        }
                    }
                    Set setKeySet = linkedHashMap2.keySet();
                    0A1H r8 = 0A1H.LIZLLL.LIZ(0A1M.RELATION_LISTS);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[FDUP] loadMore intra-page dups: count=");
                    sbLIZ3.append(size);
                    sbLIZ3.append(", dupUids=");
                    sbLIZ3.append(setKeySet);
                    sbLIZ3.append(", logId=");
                    BaseResponse.ServerTimeExtra serverTimeExtra3 = ((BaseResponse) followingItemList).extra;
                    sbLIZ3.append(serverTimeExtra3 != null ? serverTimeExtra3.logid : null);
                    r8.LJII("FOLLOWING_LIST_VM", 02y4.LIZIZ(sbLIZ3));
                }
                InterfaceC197011M3e interfaceC197011M3e2 = this;
                ArrayList arrayList4 = new ArrayList();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (03SI.LJJJJJL(((User) next).getUid(), ((FollowingListViewModel) interfaceC197011M3e2).LLJJLIIIJLLLLLLLZ)) {
                        arrayList4.add(next);
                    }
                }
                ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
                Iterator it3 = arrayList4.iterator();
                while (it3.hasNext()) {
                    arrayList5.add(((User) it3.next()).getUid());
                }
                if (!arrayList5.isEmpty()) {
                    0A1H r6 = 0A1H.LIZLLL.LIZ(0A1M.RELATION_LISTS);
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("[FDUP] loadMore cross-page dups: count=");
                    sbLIZ4.append(arrayList5.size());
                    sbLIZ4.append(", dupUids=");
                    sbLIZ4.append(arrayList5);
                    sbLIZ4.append(", existingUidsSize=");
                    sbLIZ4.append(((FollowingListViewModel) this).LLJJLIIIJLLLLLLLZ.size());
                    sbLIZ4.append(", logId=");
                    BaseResponse.ServerTimeExtra serverTimeExtra4 = ((BaseResponse) followingItemList).extra;
                    sbLIZ4.append(serverTimeExtra4 != null ? serverTimeExtra4.logid : null);
                    r6.LJII("FOLLOWING_LIST_VM", 02y4.LIZIZ(sbLIZ4));
                }
                InterfaceC197011M3e interfaceC197011M3e3 = this;
                ArrayList arrayList6 = new ArrayList();
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    Object next2 = it4.next();
                    if (!03SI.LJJJJJL(((User) next2).getUid(), ((FollowingListViewModel) interfaceC197011M3e3).LLJJLIIIJLLLLLLLZ)) {
                        arrayList6.add(next2);
                    }
                }
                InterfaceC197011M3e interfaceC197011M3e4 = this;
                ArrayList arrayList7 = new ArrayList(0305.LJIJJ(arrayList6, 10));
                Iterator it5 = arrayList6.iterator();
                while (it5.hasNext()) {
                    User user = (User) it5.next();
                    user.setRequestId(((BaseResponse) followingItemList).extra.logid);
                    Set<String> set = ((FollowingListViewModel) interfaceC197011M3e4).LLJJLIIIJLLLLLLLZ;
                    String uid3 = user.getUid();
                    if (uid3 == null) {
                        uid3 = "";
                    }
                    set.add(uid3);
                    if (07u6.LIZIZ.LJ()) {
                        List<AliasPermissionUserData> list4 = followingItemList.aliasPermissions;
                        if (list4 == null || list4.isEmpty()) {
                            0tyA r21 = 0tyA.FOLLOWER;
                            String requestId = user.getRequestId();
                            if (requestId == null) {
                                requestId = "";
                            }
                            c1m3t = new C1M3T(0, user, requestId, r21, 4);
                        } else {
                            0A1H r10 = 0A1H.LIZLLL.LIZ(0A1M.RELATION_LISTS);
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("loadMore - alias permission map size: ");
                            sbLIZ5.append(followingItemList.aliasPermissions.size());
                            r10.LIZ("FOLLOWING_LIST_VM", 02y4.LIZIZ(sbLIZ5));
                            Integer num2 = (Integer) LJII.get(user.getUid());
                            int iIntValue = num2 != null ? num2.intValue() : 0;
                            0tyB r9 = 0tyA.Companion;
                            Integer numValueOf = Integer.valueOf(iIntValue);
                            r9.getClass();
                            0tyA r212 = 0tyB.LIZ(numValueOf);
                            String requestId2 = user.getRequestId();
                            if (requestId2 == null) {
                                requestId2 = "";
                            }
                            c1m3t = new C1M3T(0, user, requestId2, r212, 4);
                        }
                    } else {
                        0tyA r213 = 0tyA.FOLLOWER;
                        String requestId3 = user.getRequestId();
                        if (requestId3 == null) {
                            requestId3 = "";
                        }
                        c1m3t = new C1M3T(0, user, requestId3, r213, 4);
                    }
                    arrayList7.add(c1m3t);
                }
                ArrayList arrayList8 = new ArrayList(arrayList7);
                if (!followingRelationState.isSelf() && followingItemList.showCutOff && !followingItemList.hasMore) {
                    ((FollowingListViewModel) this).LLJJL += arrayList8.size();
                    0A1H r62 = 0A1H.LIZLLL.LIZ(0A1M.RELATION_LISTS);
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("following load more list, curOff = true, followingUserList.size is ");
                    sbLIZ6.append(arrayList8.size());
                    sbLIZ6.append(", currentListSize is ");
                    sbLIZ6.append(((FollowingListViewModel) this).LLJJL);
                    r62.LIZ("FOLLOWING_LIST_VM", 02y4.LIZIZ(sbLIZ6));
                    User followingListOwner = followingRelationState.getFollowingListOwner();
                    if (followingListOwner == null || (uid = followingListOwner.getUid()) == null) {
                        uid = "";
                    }
                    User followingListOwner2 = followingRelationState.getFollowingListOwner();
                    if (followingListOwner2 == null || (uniqueId = followingListOwner2.getUniqueId()) == null) {
                        User followingListOwner3 = followingRelationState.getFollowingListOwner();
                        if (followingListOwner3 != null && (nickname = followingListOwner3.getNickname()) != null) {
                            str2 = nickname;
                        }
                    } else {
                        str2 = uniqueId;
                    }
                    User followingListOwner4 = followingRelationState.getFollowingListOwner();
                    arrayList8.add(new C1M4X(false, 27, 0, followingListOwner4 != null ? followingListOwner4.getFollowingCount() : 0, uid, str2, ((FollowingListViewModel) this).LLJJL, 36));
                }
                boolean z = followingItemList.hasMore;
                int i3 = followingItemList.offset;
                long j2 = followingItemList.minTime;
                boolean z2 = followingItemList.recommendHasMore;
                int i4 = ((FollowingListViewModel) this).LLJJJJ ? 1 : 1 + followingRelationState.getPayload().LJ;
                List<User> list5 = followingItemList.items;
                return new Pair(arrayList8, new C197101M3n(z, i3, j2, z2, i4, list5 != null ? list5.size() : 0, false, 192));
            }
        });
    }

    public final 0A1H La3() {
        return (0A1H) this.LL.getValue();
    }

    public final C05pP Ma3(FollowingRelationState followingRelationState) {
        C197201M3x.LIZJ("refresh", followingRelationState, 0L, 0);
        C199011MAw c199011MAw = this.LLJJJIL;
        String userId = followingRelationState.getUserId();
        String secUserId = followingRelationState.getSecUserId();
        int value = !followingRelationState.isSelf() ? EnumC197141M3r.SOURCE_TYPE_BY_MAF_TOP.getValue() : EnumC197141M3r.SOURCE_TYPE_BY_CREATE_TIME.getValue();
        int i = this.LLJJJJJIL;
        String pageToken = followingRelationState.getPageToken();
        int liveSortBy = followingRelationState.getLiveSortBy();
        String strLIZ = C197201M3x.LIZ(followingRelationState.isSelf());
        String previousPage = followingRelationState.getPreviousPage();
        String str = null;
        if (FollowingSkylightAddRecentFollowExp.LJ() && Intrinsics.LJI(previousPage, "homepage_follow")) {
            str = "follow_feed_skylight";
        }
        return c199011MAw.LJJIJIL(userId, secUserId, 0L, 0, value, i, pageToken, liveSortBy, strLIZ, str).LJJJLZIJ(new AkS341S0200000_37_I1(this, followingRelationState, 6));
    }

    public final void Na3(FollowingItemList followingItemList) {
        List listLIZIZ;
        List list;
        IFollowReadService iFollowReadService = (IFollowReadService) PluggableExtentionKt.pluggableSpi$default(IFollowReadService.class, false, false, false, 14, (Object) null);
        if (iFollowReadService == null || (listLIZIZ = iFollowReadService.LIZIZ()) == null || listLIZIZ.isEmpty()) {
            return;
        }
        Iterator<T> it = followingItemList.items.iterator();
        while (it.hasNext()) {
            AwemeUnreadInfo awemeUnreadInfo = ((User) it.next()).getAwemeUnreadInfo();
            if (awemeUnreadInfo != null && (list = awemeUnreadInfo.unreadIdList) != null) {
                HashSet hashSet = new HashSet();
                for (Object obj : list) {
                    if (listLIZIZ.contains(obj)) {
                        hashSet.add(obj);
                    }
                }
                list.removeAll(hashSet);
            }
        }
    }

    public final boolean Oa3(FollowingRelationState followingRelationState) {
        return followingRelationState.isSelf() && followingRelationState.getUserId().length() > 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(X.03z4<? super X.0Jt1<java.lang.Integer>> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C196981M3b
            if (r0 == 0) goto L62
            r7 = r9
            X.1M3b r7 = (X.C196981M3b) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L62
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r4 = 0
            r5 = 1
            if (r0 == 0) goto L3c
            if (r0 != r5) goto L9f
            com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states.FollowingRelationState r2 = r7.LL
            X.042g.LIZIZ(r3)
        L25:
            kotlin.Pair r3 = (kotlin.Pair) r3
            java.lang.String r6 = r8.LLJLILLLLZIIL
            if (r3 == 0) goto L3a
            r1 = 1
        L2c:
            com.ss.android.ugc.aweme.profile.model.User r0 = r2.getFollowingListOwner()
            X.1J0U.LIZ(r0, r1, r6)
            if (r3 != 0) goto L68
            X.0u0E r0 = X.0u0E.CACHE_EMPTY
            r8.LLJLIL = r0
            return r4
        L3a:
            r1 = 0
            goto L2c
        L3c:
            X.042g.LIZIZ(r3)
            X.06Kn r2 = r8.getState()
            com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states.FollowingRelationState r2 = (com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states.FollowingRelationState) r2
            boolean r0 = r8.Oa3(r2)
            if (r0 != 0) goto L50
            X.0u0E r0 = X.0u0E.CACHE_EMPTY
            r8.LLJLIL = r0
            return r4
        L50:
            X.03NK r1 = X.03M1.LIZJ
            X.1M3c r0 = new X.1M3c
            r0.<init>(r8, r2, r4)
            r7.LL = r2
            r7.LLJJIJIL = r5
            java.lang.Object r3 = X.040A.LJI(r7, r1, r0)
            if (r3 != r6) goto L25
            return r6
        L62:
            X.1M3b r7 = new X.1M3b
            r7.<init>(r8, r9)
            goto L12
        L68:
            X.0u0E r0 = X.0u0E.CACHE_USED
            r8.LLJLIL = r0
            java.lang.Object r2 = r3.getSecond()
            X.1M3n r2 = (X.C197101M3n) r2
            if (r2 == 0) goto L7e
            kotlin.jvm.internal.AwS558S0100000_37_I1 r1 = new kotlin.jvm.internal.AwS558S0100000_37_I1
            r0 = 380(0x17c, float:5.32E-43)
            r1.<init>(r2, r0)
            r8.setState(r1)
        L7e:
            X.1EnI r0 = X.1EnI.LLJJIJI
            r8.LLJLL = r0
            X.0Jt3 r2 = X.0Jt1.LIZ
            java.lang.Object r1 = r3.getFirst()
            java.util.List r1 = (java.util.List) r1
            java.lang.Object r0 = r3.getSecond()
            X.0LOC r0 = (X.0LOC) r0
            if (r0 == 0) goto L9d
            int r0 = r0.LIZ
            java.lang.Integer r0 = X.C362707Hl.LJ(r0)
        L98:
            X.0Jt6 r0 = X.0Jt3.LJFF(r2, r4, r0, r1, r5)
            return r0
        L9d:
            r0 = r4
            goto L98
        L9f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowingListViewModel.Qa3(X.03z4):java.lang.Object");
    }

    public final 0Jt1<Integer> Ra3() {
        FollowingRelationState followingRelationState = (FollowingRelationState) getState();
        03FD listItemState = followingRelationState.getListItemState();
        if (listItemState == null) {
            listItemState = 03FD.INSTANCE;
        }
        if (((0LOC) followingRelationState.getPayload()).LIZIZ.LIZ) {
            return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, Integer.valueOf(((0LOC) followingRelationState.getPayload()).LIZ), listItemState, 1);
        }
        0Jt1.LIZ.getClass();
        return new 0U1Z(listItemState);
    }

    public final InterfaceC115906Kn defaultState() {
        return new FollowingRelationState(null, null, false, null, null, false, 0, null, null, null, null, 0, null, null, null, null, null, null, 262143, null);
    }

    public final void newState(0JG3<07QX> r4) {
        0A1H r2 = La3();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[FDUP] newState called, thread=");
        sbLIZ.append(00fM.t3().getName());
        r2.LJII("FOLLOWING_LIST_VM", 02y4.LIZIZ(sbLIZ));
        setState(new AwS558S0100000_37_I1(r4, (0JG3<C1LiV>) 377));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:(14:(1:(1:(16:11|119|13|118|31|32|(4:34|(6:37|(1:39)(1:40)|(1:45)(1:44)|(3:125|47|128)(1:127)|126|35)|124|48)(1:49)|50|(6:53|(1:55)(1:56)|(1:65)(1:64)|(3:129|67|133)(1:132)|131|51)|130|68|(7:70|(6:73|(1:75)(1:76)|(1:81)(1:80)|(3:134|83|138)(1:137)|136|71)|135|84|(4:87|(3:140|89|143)(1:142)|141|85)|139|90)|91|(2:93|(3:95|(1:97)(1:99)|98)(1:100))(0)|105|106)(2:16|17))(1:18))(2:19|(1:21))|118|31|32|(0)(0)|50|(1:51)|130|68|(0)|91|(0)(0)|105|106)|122|23|(1:26)|27|114|28|(1:30)) */
    /* JADX WARN: Can't wrap try/catch for region: R(8:0|2|(2:4|(1:6)(1:12))(0)|7|(21:(1:(1:(16:11|119|13|118|31|32|(4:34|(6:37|(1:39)(1:40)|(1:45)(1:44)|(3:125|47|128)(1:127)|126|35)|124|48)(1:49)|50|(6:53|(1:55)(1:56)|(1:65)(1:64)|(3:129|67|133)(1:132)|131|51)|130|68|(7:70|(6:73|(1:75)(1:76)|(1:81)(1:80)|(3:134|83|138)(1:137)|136|71)|135|84|(4:87|(3:140|89|143)(1:142)|141|85)|139|90)|91|(2:93|(3:95|(1:97)(1:99)|98)(1:100))(0)|105|106)(2:16|17))(1:18))(2:19|(1:21))|122|23|(1:26)|27|114|28|(1:30)|118|31|32|(0)(0)|50|(1:51)|130|68|(0)|91|(0)(0)|105|106)|116|22|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x02cf, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0301, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x02c2 A[Catch: all -> 0x0303, TRY_LEAVE, TryCatch #2 {all -> 0x0303, blocks: (B:31:0x012b, B:32:0x012d, B:34:0x013e, B:35:0x0147, B:37:0x014d, B:39:0x0157, B:42:0x015d, B:44:0x0161, B:47:0x0169, B:48:0x016d, B:50:0x0177, B:51:0x0186, B:53:0x018c, B:55:0x0197, B:58:0x019d, B:60:0x01a1, B:62:0x01a7, B:67:0x01b2, B:68:0x01b6, B:70:0x01c7, B:71:0x01d6, B:73:0x01dc, B:75:0x01e6, B:78:0x01ec, B:80:0x01f0, B:83:0x01f8, B:84:0x01fc, B:85:0x0205, B:87:0x020b, B:89:0x0218, B:90:0x021c, B:91:0x0256, B:93:0x029a, B:95:0x02aa, B:97:0x02b4, B:98:0x02ba, B:100:0x02c2, B:49:0x0172), top: B:118:0x012b }] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x013e A[Catch: all -> 0x0303, TryCatch #2 {all -> 0x0303, blocks: (B:31:0x012b, B:32:0x012d, B:34:0x013e, B:35:0x0147, B:37:0x014d, B:39:0x0157, B:42:0x015d, B:44:0x0161, B:47:0x0169, B:48:0x016d, B:50:0x0177, B:51:0x0186, B:53:0x018c, B:55:0x0197, B:58:0x019d, B:60:0x01a1, B:62:0x01a7, B:67:0x01b2, B:68:0x01b6, B:70:0x01c7, B:71:0x01d6, B:73:0x01dc, B:75:0x01e6, B:78:0x01ec, B:80:0x01f0, B:83:0x01f8, B:84:0x01fc, B:85:0x0205, B:87:0x020b, B:89:0x0218, B:90:0x021c, B:91:0x0256, B:93:0x029a, B:95:0x02aa, B:97:0x02b4, B:98:0x02ba, B:100:0x02c2, B:49:0x0172), top: B:118:0x012b }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0172 A[Catch: all -> 0x0303, TryCatch #2 {all -> 0x0303, blocks: (B:31:0x012b, B:32:0x012d, B:34:0x013e, B:35:0x0147, B:37:0x014d, B:39:0x0157, B:42:0x015d, B:44:0x0161, B:47:0x0169, B:48:0x016d, B:50:0x0177, B:51:0x0186, B:53:0x018c, B:55:0x0197, B:58:0x019d, B:60:0x01a1, B:62:0x01a7, B:67:0x01b2, B:68:0x01b6, B:70:0x01c7, B:71:0x01d6, B:73:0x01dc, B:75:0x01e6, B:78:0x01ec, B:80:0x01f0, B:83:0x01f8, B:84:0x01fc, B:85:0x0205, B:87:0x020b, B:89:0x0218, B:90:0x021c, B:91:0x0256, B:93:0x029a, B:95:0x02aa, B:97:0x02b4, B:98:0x02ba, B:100:0x02c2, B:49:0x0172), top: B:118:0x012b }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x018c A[Catch: all -> 0x0303, TryCatch #2 {all -> 0x0303, blocks: (B:31:0x012b, B:32:0x012d, B:34:0x013e, B:35:0x0147, B:37:0x014d, B:39:0x0157, B:42:0x015d, B:44:0x0161, B:47:0x0169, B:48:0x016d, B:50:0x0177, B:51:0x0186, B:53:0x018c, B:55:0x0197, B:58:0x019d, B:60:0x01a1, B:62:0x01a7, B:67:0x01b2, B:68:0x01b6, B:70:0x01c7, B:71:0x01d6, B:73:0x01dc, B:75:0x01e6, B:78:0x01ec, B:80:0x01f0, B:83:0x01f8, B:84:0x01fc, B:85:0x0205, B:87:0x020b, B:89:0x0218, B:90:0x021c, B:91:0x0256, B:93:0x029a, B:95:0x02aa, B:97:0x02b4, B:98:0x02ba, B:100:0x02c2, B:49:0x0172), top: B:118:0x012b }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01c7 A[Catch: all -> 0x0303, TryCatch #2 {all -> 0x0303, blocks: (B:31:0x012b, B:32:0x012d, B:34:0x013e, B:35:0x0147, B:37:0x014d, B:39:0x0157, B:42:0x015d, B:44:0x0161, B:47:0x0169, B:48:0x016d, B:50:0x0177, B:51:0x0186, B:53:0x018c, B:55:0x0197, B:58:0x019d, B:60:0x01a1, B:62:0x01a7, B:67:0x01b2, B:68:0x01b6, B:70:0x01c7, B:71:0x01d6, B:73:0x01dc, B:75:0x01e6, B:78:0x01ec, B:80:0x01f0, B:83:0x01f8, B:84:0x01fc, B:85:0x0205, B:87:0x020b, B:89:0x0218, B:90:0x021c, B:91:0x0256, B:93:0x029a, B:95:0x02aa, B:97:0x02b4, B:98:0x02ba, B:100:0x02c2, B:49:0x0172), top: B:118:0x012b }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x029a A[Catch: all -> 0x0303, TryCatch #2 {all -> 0x0303, blocks: (B:31:0x012b, B:32:0x012d, B:34:0x013e, B:35:0x0147, B:37:0x014d, B:39:0x0157, B:42:0x015d, B:44:0x0161, B:47:0x0169, B:48:0x016d, B:50:0x0177, B:51:0x0186, B:53:0x018c, B:55:0x0197, B:58:0x019d, B:60:0x01a1, B:62:0x01a7, B:67:0x01b2, B:68:0x01b6, B:70:0x01c7, B:71:0x01d6, B:73:0x01dc, B:75:0x01e6, B:78:0x01ec, B:80:0x01f0, B:83:0x01f8, B:84:0x01fc, B:85:0x0205, B:87:0x020b, B:89:0x0218, B:90:0x021c, B:91:0x0256, B:93:0x029a, B:95:0x02aa, B:97:0x02b4, B:98:0x02ba, B:100:0x02c2, B:49:0x0172), top: B:118:0x012b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(int r15, X.03z4<? super X.0Jt1<java.lang.Integer>> r16) {
        /*
            Method dump skipped, instructions count: 777
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowingListViewModel.onLoadMore(int, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, 03z4 r3) {
        return onLoadMore(((Number) obj).intValue(), (03z4<? super 0Jt1<Integer>>) r3);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(19:103|(1:(1:(1:(15:12|106|37|38|39|(1:41)|42|(6:45|(1:47)(1:48)|(1:53)(1:52)|(3:108|55|112)(1:111)|110|43)|109|56|(1:70)(1:60)|61|(2:63|(3:65|(1:67)(1:69)|68)(1:71))(0)|96|97)(2:14|15))(17:16|30|31|(3:33|96|97)|104|34|(1:36)|38|39|(0)|42|(1:43)|109|56|(4:58|70|61|(0)(0))(0)|96|97))(1:17))(2:18|(1:20))|21|(1:24)|25|(4:27|(1:29)|31|(0))|104|34|(0)|38|39|(0)|42|(1:43)|109|56|(0)(0)|96|97) */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0214, code lost:
    
        r4 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x023b, code lost:
    
        r0 = ((com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states.FollowingRelationState) getState()).getListItemState();
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0245, code lost:
    
        if (r0 == null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x024e, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0250, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0251, code lost:
    
        if (r0 == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0254, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0257, code lost:
    
        if (r15.LLJLL == r1) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0259, code lost:
    
        r15.LLJLL = X.1EnI.LLJJIJIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x025d, code lost:
    
        if (r5 != false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x025f, code lost:
    
        X.0Jt1.LIZ.getClass();
        r6 = new X.0U1b(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0276, code lost:
    
        if (((java.lang.Boolean) X.C1M3R.LIZ.getValue()).booleanValue() != false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0278, code lost:
    
        r6 = Ra3();
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x027d, code lost:
    
        r1 = X.0Jt1.LIZ;
        r0 = r4.toString();
        r1.getClass();
        r6 = new X.0Udb(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0113 A[Catch: all -> 0x028f, TRY_LEAVE, TryCatch #3 {all -> 0x028f, blocks: (B:30:0x010c, B:31:0x010f, B:33:0x0113, B:34:0x011a, B:21:0x009f, B:25:0x00f9, B:27:0x0101, B:24:0x00da), top: B:103:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x012e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x013f A[Catch: all -> 0x0291, TryCatch #0 {all -> 0x0291, blocks: (B:37:0x012f, B:38:0x0132, B:39:0x0134, B:41:0x013f, B:42:0x0143, B:43:0x0152, B:45:0x0158, B:47:0x0162, B:50:0x0168, B:52:0x016c, B:55:0x0174, B:56:0x0178, B:58:0x01a7, B:60:0x01ab, B:61:0x01b1, B:63:0x01d1, B:65:0x01e1, B:67:0x01f1, B:68:0x01f7, B:71:0x0201, B:75:0x0215, B:77:0x023b, B:79:0x0247, B:87:0x0255, B:89:0x0259, B:91:0x025f, B:92:0x026a, B:94:0x0278, B:95:0x027d), top: B:103:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0158 A[Catch: all -> 0x0291, TryCatch #0 {all -> 0x0291, blocks: (B:37:0x012f, B:38:0x0132, B:39:0x0134, B:41:0x013f, B:42:0x0143, B:43:0x0152, B:45:0x0158, B:47:0x0162, B:50:0x0168, B:52:0x016c, B:55:0x0174, B:56:0x0178, B:58:0x01a7, B:60:0x01ab, B:61:0x01b1, B:63:0x01d1, B:65:0x01e1, B:67:0x01f1, B:68:0x01f7, B:71:0x0201, B:75:0x0215, B:77:0x023b, B:79:0x0247, B:87:0x0255, B:89:0x0259, B:91:0x025f, B:92:0x026a, B:94:0x0278, B:95:0x027d), top: B:103:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01a7 A[Catch: all -> 0x0291, TryCatch #0 {all -> 0x0291, blocks: (B:37:0x012f, B:38:0x0132, B:39:0x0134, B:41:0x013f, B:42:0x0143, B:43:0x0152, B:45:0x0158, B:47:0x0162, B:50:0x0168, B:52:0x016c, B:55:0x0174, B:56:0x0178, B:58:0x01a7, B:60:0x01ab, B:61:0x01b1, B:63:0x01d1, B:65:0x01e1, B:67:0x01f1, B:68:0x01f7, B:71:0x0201, B:75:0x0215, B:77:0x023b, B:79:0x0247, B:87:0x0255, B:89:0x0259, B:91:0x025f, B:92:0x026a, B:94:0x0278, B:95:0x027d), top: B:103:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01d1 A[Catch: all -> 0x0291, TryCatch #0 {all -> 0x0291, blocks: (B:37:0x012f, B:38:0x0132, B:39:0x0134, B:41:0x013f, B:42:0x0143, B:43:0x0152, B:45:0x0158, B:47:0x0162, B:50:0x0168, B:52:0x016c, B:55:0x0174, B:56:0x0178, B:58:0x01a7, B:60:0x01ab, B:61:0x01b1, B:63:0x01d1, B:65:0x01e1, B:67:0x01f1, B:68:0x01f7, B:71:0x0201, B:75:0x0215, B:77:0x023b, B:79:0x0247, B:87:0x0255, B:89:0x0259, B:91:0x025f, B:92:0x026a, B:94:0x0278, B:95:0x027d), top: B:103:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0201 A[Catch: all -> 0x0291, TRY_LEAVE, TryCatch #0 {all -> 0x0291, blocks: (B:37:0x012f, B:38:0x0132, B:39:0x0134, B:41:0x013f, B:42:0x0143, B:43:0x0152, B:45:0x0158, B:47:0x0162, B:50:0x0168, B:52:0x016c, B:55:0x0174, B:56:0x0178, B:58:0x01a7, B:60:0x01ab, B:61:0x01b1, B:63:0x01d1, B:65:0x01e1, B:67:0x01f1, B:68:0x01f7, B:71:0x0201, B:75:0x0215, B:77:0x023b, B:79:0x0247, B:87:0x0255, B:89:0x0259, B:91:0x025f, B:92:0x026a, B:94:0x0278, B:95:0x027d), top: B:103:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x023b A[Catch: all -> 0x0291, TryCatch #0 {all -> 0x0291, blocks: (B:37:0x012f, B:38:0x0132, B:39:0x0134, B:41:0x013f, B:42:0x0143, B:43:0x0152, B:45:0x0158, B:47:0x0162, B:50:0x0168, B:52:0x016c, B:55:0x0174, B:56:0x0178, B:58:0x01a7, B:60:0x01ab, B:61:0x01b1, B:63:0x01d1, B:65:0x01e1, B:67:0x01f1, B:68:0x01f7, B:71:0x0201, B:75:0x0215, B:77:0x023b, B:79:0x0247, B:87:0x0255, B:89:0x0259, B:91:0x025f, B:92:0x026a, B:94:0x0278, B:95:0x027d), top: B:103:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0259 A[Catch: all -> 0x0291, TryCatch #0 {all -> 0x0291, blocks: (B:37:0x012f, B:38:0x0132, B:39:0x0134, B:41:0x013f, B:42:0x0143, B:43:0x0152, B:45:0x0158, B:47:0x0162, B:50:0x0168, B:52:0x016c, B:55:0x0174, B:56:0x0178, B:58:0x01a7, B:60:0x01ab, B:61:0x01b1, B:63:0x01d1, B:65:0x01e1, B:67:0x01f1, B:68:0x01f7, B:71:0x0201, B:75:0x0215, B:77:0x023b, B:79:0x0247, B:87:0x0255, B:89:0x0259, B:91:0x025f, B:92:0x026a, B:94:0x0278, B:95:0x027d), top: B:103:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x025f A[Catch: all -> 0x0291, TryCatch #0 {all -> 0x0291, blocks: (B:37:0x012f, B:38:0x0132, B:39:0x0134, B:41:0x013f, B:42:0x0143, B:43:0x0152, B:45:0x0158, B:47:0x0162, B:50:0x0168, B:52:0x016c, B:55:0x0174, B:56:0x0178, B:58:0x01a7, B:60:0x01ab, B:61:0x01b1, B:63:0x01d1, B:65:0x01e1, B:67:0x01f1, B:68:0x01f7, B:71:0x0201, B:75:0x0215, B:77:0x023b, B:79:0x0247, B:87:0x0255, B:89:0x0259, B:91:0x025f, B:92:0x026a, B:94:0x0278, B:95:0x027d), top: B:103:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x026a A[Catch: all -> 0x0291, TryCatch #0 {all -> 0x0291, blocks: (B:37:0x012f, B:38:0x0132, B:39:0x0134, B:41:0x013f, B:42:0x0143, B:43:0x0152, B:45:0x0158, B:47:0x0162, B:50:0x0168, B:52:0x016c, B:55:0x0174, B:56:0x0178, B:58:0x01a7, B:60:0x01ab, B:61:0x01b1, B:63:0x01d1, B:65:0x01e1, B:67:0x01f1, B:68:0x01f7, B:71:0x0201, B:75:0x0215, B:77:0x023b, B:79:0x0247, B:87:0x0255, B:89:0x0259, B:91:0x025f, B:92:0x026a, B:94:0x0278, B:95:0x027d), top: B:103:0x0026 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.Integer>> r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 662
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowingListViewModel.onRefresh(X.03z4):java.lang.Object");
    }

    public final void refresh() {
        int iIncrementAndGet = this.LLJJIJIL.incrementAndGet();
        0A1H r2 = La3();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[FDUP] refresh() #");
        sbLIZ.append(iIncrementAndGet);
        sbLIZ.append(", thread=");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(", stack=");
        sbLIZ.append(03SI.LJJLIIIJLJLI(03BU.LJLIIL(6, new Throwable().getStackTrace()), " <- ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS226S0000000_37_I1.get$arr$(282), 30));
        r2.LJII("FOLLOWING_LIST_VM", 02y4.LIZIZ(sbLIZ));
        setStateImmediate(AFwS226S0000000_37_I1.get$arr$(283));
    }
}
