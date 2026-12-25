package com.ss.android.ugc.profile.business.ur.following.ui.viewmodel;

import X.02y4;
import X.02y9;
import X.0305;
import X.03CB;
import X.03D3;
import X.03FD;
import X.03z4;
import X.07Pa;
import X.07QX;
import X.0A1H;
import X.0A1M;
import X.0JG3;
import X.0Jt1;
import X.0LOC;
import X.0u0E;
import X.1SPE;
import X.C05pP;
import X.C197101M3n;
import X.C197131M3q;
import X.C199021MAx;
import X.C1LiV;
import X.C347307Bn;
import X.InterfaceC115906Kn;
import X.InterfaceC197111M3o;
import Y.AkS341S0200000_37_I1;
import android.content.Context;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.following.model.AliasPermissionUserData;
import com.ss.android.ugc.aweme.following.model.FollowerItemList;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states.FollowerRelationState;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowerListViewModel extends AssemListViewModel<FollowerRelationState, 07QX, Integer> implements InterfaceC197111M3o {
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public Context LLJJJIL;
    public int LLJJJJLIIL;
    public final C199021MAx LL = new C199021MAx();
    public int LLJJIJI = -1;
    public final Map<String, Boolean> LLJJJJ = new LinkedHashMap();
    public boolean LLJJJJJIL = true;
    public 0u0E LLJJL = 0u0E.CACHE_UNUSED;

    @Override // X.InterfaceC197111M3o
    public final Map<String, Boolean> CR0() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC197111M3o
    public final void Di2(int i, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.isEmpty()) {
            return;
        }
        if (listLJJLIIIJLLLLLLLZ.size() == 1) {
            this.LLJJJJ.put(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), Boolean.TRUE);
            return;
        }
        if (listLJJLIIIJLLLLLLLZ.size() == 2 && 1 <= i && i < 4) {
            Map<String, Boolean> map = this.LLJJJJ;
            Object obj = ListProtector.get(listLJJLIIIJLLLLLLLZ, 0);
            Boolean bool = Boolean.TRUE;
            map.put(obj, bool);
            this.LLJJJJ.put(ListProtector.get(listLJJLIIIJLLLLLLLZ, 1), bool);
            return;
        }
        if (listLJJLIIIJLLLLLLLZ.size() == 3 || (i == 3 && listLJJLIIIJLLLLLLLZ.size() > 3)) {
            Map<String, Boolean> map2 = this.LLJJJJ;
            Object obj2 = ListProtector.get(listLJJLIIIJLLLLLLLZ, 0);
            Boolean bool2 = Boolean.TRUE;
            map2.put(obj2, bool2);
            this.LLJJJJ.put(ListProtector.get(listLJJLIIIJLLLLLLLZ, 1), bool2);
            this.LLJJJJ.put(ListProtector.get(listLJJLIIIJLLLLLLLZ, 2), bool2);
            return;
        }
        if (listLJJLIIIJLLLLLLLZ.size() > 1) {
            Map<String, Boolean> map3 = this.LLJJJJ;
            Object obj3 = ListProtector.get(listLJJLIIIJLLLLLLLZ, 0);
            Boolean bool3 = Boolean.TRUE;
            map3.put(obj3, bool3);
            this.LLJJJJ.put(ListProtector.get(listLJJLIIIJLLLLLLLZ, 1), bool3);
        }
    }

    public final 03D3<Pair<List<07QX>, C197101M3n>> Ka3(FollowerRelationState followerRelationState) {
        int i = !followerRelationState.isSelf() ? 50 : 40;
        if (!followerRelationState.isSelf() && !((0LOC) followerRelationState.getPayload()).LIZIZ.LIZ) {
            0A1H r2 = 0A1H.LIZLLL.LIZ(0A1M.RELATION_LISTS);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Follower list - actualLoadMore, others SKIP due to hasMore: ");
            sbLIZ.append(((0LOC) followerRelationState.getPayload()).LIZIZ.LIZ);
            r2.LJI("FollowerRelationVM", 02y4.LIZIZ(sbLIZ));
            return 1SPE.LL;
        }
        if (!followerRelationState.isSelf()) {
            0A1H r22 = 0A1H.LIZLLL.LIZ(0A1M.RELATION_LISTS);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Follower list - actualLoadMore, others client bypass, hasMore: ");
            sbLIZ2.append(((0LOC) followerRelationState.getPayload()).LIZIZ.LIZ);
            r22.LJI("FollowerRelationVM", 02y4.LIZIZ(sbLIZ2));
            return 1SPE.LL;
        }
        0A1H r23 = 0A1H.LIZLLL.LIZ(0A1M.RELATION_LISTS);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Follower list - actualLoadMore, isSelf ");
        sbLIZ3.append(followerRelationState.isSelf());
        sbLIZ3.append(", list: ");
        03FD listItemState = followerRelationState.getListItemState();
        if (listItemState == null) {
            listItemState = 03FD.INSTANCE;
        }
        sbLIZ3.append(listItemState.size());
        sbLIZ3.append(", hasMore: ");
        sbLIZ3.append(((0LOC) followerRelationState.getPayload()).LIZIZ.LIZ);
        r23.LJI("FollowerRelationVM", 02y4.LIZIZ(sbLIZ3));
        this.LLJJJJJIL = false;
        return this.LL.LJJIJIL(followerRelationState.getUserId(), followerRelationState.getSecUserId(), followerRelationState.getPayload().LIZJ, i, ((0LOC) followerRelationState.getPayload()).LIZ, C197131M3q.LIZ(this, followerRelationState.isSelf()), C347307Bn.LIZ(), followerRelationState.getPageToken(), null).LJJJLZIJ(new AkS341S0200000_37_I1(followerRelationState, this, 5));
    }

    public final void L1(Function1<? super FollowerRelationState, Unit> function1) {
        withState(function1);
    }

    @Override // X.InterfaceC197111M3o
    public final void LJJL(Function1<? super FollowerRelationState, FollowerRelationState> function1) {
        setState(function1);
    }

    public final C05pP La3(final FollowerRelationState followerRelationState) {
        User followerListOwner;
        int i = !followerRelationState.isSelf() ? 50 : 40;
        final boolean z = false;
        if (!followerRelationState.isSelf() && (followerListOwner = followerRelationState.getFollowerListOwner()) != null && followerListOwner.getFollowerCount() > 50) {
            z = true;
        }
        return this.LL.LJJIJIL(followerRelationState.getUserId(), followerRelationState.getSecUserId(), 0L, i, 0, C197131M3q.LIZ(this, followerRelationState.isSelf()), C347307Bn.LIZ(), null, this.LLJJIJIL).LJJJLZIJ(new 03CB() { // from class: X.1M3w
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r2v17, types: [java.util.Map] */
            /* JADX WARN: Type inference failed for: r2v18, types: [java.util.Map] */
            /* JADX WARN: Type inference failed for: r2v22, types: [java.util.HashMap, java.util.LinkedHashMap] */
            public final Object apply(Object obj) {
                ?? LJII;
                String uid;
                User followerListOwner2;
                String nickname;
                String uid2;
                String nickname2;
                String uniqueId;
                C1M3T c1m3t;
                FollowerItemList followerItemList = (FollowerItemList) obj;
                0A1H r3 = 0A1H.LIZLLL.LIZ(0A1M.RELATION_LISTS);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("refresh list - logId ");
                BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) followerItemList).extra;
                sbLIZ.append(serverTimeExtra != null ? serverTimeExtra.logid : null);
                sbLIZ.append(", isSelf ");
                sbLIZ.append(followerRelationState.isSelf());
                sbLIZ.append(", itemCount ");
                List<? extends User> list = followerItemList.items;
                sbLIZ.append(list != null ? list.size() : 0);
                sbLIZ.append(", hasMore ");
                sbLIZ.append(followerItemList.isHasMore);
                sbLIZ.append(", offset ");
                sbLIZ.append(followerItemList.offset);
                sbLIZ.append(", recommendHasMore ");
                sbLIZ.append(followerItemList.isRecommendHasMore);
                r3.LJI("FollowerRelationVM", 02y4.LIZIZ(sbLIZ));
                this.getContext();
                if (!C065T.LIZ.LIZIZ()) {
                    this.LJJL(new AwS558S0100000_37_I1(followerItemList, 469));
                }
                0AuL.LIZIZ.LIZIZ(0ArL.STORY, 0Atb.FOLLOW_LIST, followerItemList.items, AFwS226S0000000_37_I1.get$arr$(316));
                List<AliasPermissionUserData> list2 = followerItemList.aliasPermissions;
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
                List<? extends User> list3 = followerItemList.items;
                HashSet hashSet = new HashSet();
                ArrayList arrayList = new ArrayList();
                for (T t : list3) {
                    if (hashSet.add(((User) t).getUid())) {
                        arrayList.add(t);
                    }
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    User user = (User) it.next();
                    user.setRequestId(((BaseResponse) followerItemList).extra.logid);
                    if (07u6.LIZIZ.LJ()) {
                        List<AliasPermissionUserData> list4 = followerItemList.aliasPermissions;
                        if (list4 == null || list4.isEmpty()) {
                            c1m3t = new C1M3T(1, user, (String) null, 0tyA.FOLLOWER, 12);
                        } else {
                            0A1H r7 = 0A1H.LIZLLL.LIZ(0A1M.RELATION_LISTS);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("refresh - alias permission map size: ");
                            List<AliasPermissionUserData> list5 = followerItemList.aliasPermissions;
                            sbLIZ2.append(list5 != null ? Integer.valueOf(list5.size()) : null);
                            r7.LIZ("FollowerRelationVM", 02y4.LIZIZ(sbLIZ2));
                            Integer num2 = (Integer) LJII.get(user.getUid());
                            int iIntValue = num2 != null ? num2.intValue() : 0;
                            0tyB r6 = 0tyA.Companion;
                            Integer numValueOf = Integer.valueOf(iIntValue);
                            r6.getClass();
                            c1m3t = new C1M3T(1, user, (String) null, 0tyB.LIZ(numValueOf), 12);
                        }
                    } else {
                        c1m3t = new C1M3T(1, user, (String) null, 0tyA.FOLLOWER, 12);
                    }
                    arrayList2.add(c1m3t);
                }
                ArrayList arrayList3 = new ArrayList(arrayList2);
                if (z) {
                    boolean zIsSelf = followerRelationState.isSelf();
                    User followerListOwner3 = followerRelationState.getFollowerListOwner();
                    if (followerListOwner3 == null || (uid = followerListOwner3.getUid()) == null) {
                        uid = "";
                    }
                    User followerListOwner4 = followerRelationState.getFollowerListOwner();
                    if ((followerListOwner4 == null || (nickname = followerListOwner4.getUniqueId()) == null) && ((followerListOwner2 = followerRelationState.getFollowerListOwner()) == null || (nickname = followerListOwner2.getNickname()) == null)) {
                        nickname = "";
                    }
                    User followerListOwner5 = followerRelationState.getFollowerListOwner();
                    ListProtector.add(arrayList3, 0, new C1M4X(zIsSelf, 26, followerListOwner5 != null ? followerListOwner5.getFollowerCount() : 0, 0, uid, nickname, 0, 196));
                    boolean zIsSelf2 = followerRelationState.isSelf();
                    User followerListOwner6 = followerRelationState.getFollowerListOwner();
                    if (followerListOwner6 == null || (uid2 = followerListOwner6.getUid()) == null) {
                        uid2 = "";
                    }
                    User followerListOwner7 = followerRelationState.getFollowerListOwner();
                    if (followerListOwner7 == null || (uniqueId = followerListOwner7.getUniqueId()) == null) {
                        User followerListOwner8 = followerRelationState.getFollowerListOwner();
                        if (followerListOwner8 != null && (nickname2 = followerListOwner8.getNickname()) != null) {
                            str = nickname2;
                        }
                    } else {
                        str = uniqueId;
                    }
                    User followerListOwner9 = followerRelationState.getFollowerListOwner();
                    arrayList3.add(new C1M4X(zIsSelf2, 25, followerListOwner9 != null ? followerListOwner9.getFollowerCount() : 0, 0, uid2, str, 0, 196));
                }
                boolean z2 = followerItemList.isHasMore;
                int i2 = followerItemList.offset;
                long j = followerItemList.minTime;
                boolean z3 = followerItemList.isRecommendHasMore;
                int i3 = this.Qj() ? 1 : 1 + this.xN0(followerRelationState).LJ;
                List<? extends User> list6 = followerItemList.items;
                return new Pair(arrayList3, new C197101M3n(z2, i2, j, z3, i3, list6 != null ? list6.size() : 0, false, 192));
            }
        });
    }

    public final void Ma3() {
        AssemSingleListViewModel.manualListLoadMore$default(this, (Object) null, 1, (Object) null);
    }

    @Override // X.InterfaceC197111M3o
    public final boolean Qj() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC197111M3o
    public final void RL2(int i) {
        this.LLJJJJLIIL = i;
    }

    @Override // X.InterfaceC197111M3o
    public final List<07QX> Tl0(FollowerRelationState followerRelationState) {
        List<07QX> listItemState = followerRelationState.getListItemState();
        return listItemState == null ? 03FD.INSTANCE : listItemState;
    }

    @Override // X.InterfaceC197111M3o
    public final void aJ1(List<? extends 07QX> list) {
        listSetItems(list);
    }

    public final InterfaceC115906Kn defaultState() {
        return new FollowerRelationState("", "", false, "", null, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), new C197101M3n(false, 0, 0L, false, 0, 0, false, 255));
    }

    @Override // X.InterfaceC197111M3o
    public final void e71(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        Map<String, Boolean> map = this.LLJJJJ;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            arrayList.add(new Pair(it.next(), Boolean.TRUE));
        }
        map.putAll(02y9.LJIJJ(arrayList));
    }

    @Override // X.InterfaceC197111M3o
    public final int gO1() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC197111M3o
    public final Context getContext() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC197111M3o
    public final String getEnterFrom() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC197111M3o
    public final String lR0() {
        return this.LLJJIJIIJIL;
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS558S0100000_37_I1(r3, (0JG3<C1LiV>) 373));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        withState(new AwS558S0100000_37_I1((InterfaceC197111M3o) this, 468));
        this.LL.release();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(int r7, X.03z4<? super X.0Jt1<java.lang.Integer>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C197071M3k
            if (r0 == 0) goto L20
            r3 = r8
            X.1M3k r3 = (X.C197071M3k) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r3.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L2e
            if (r0 != r5) goto L26
            goto L4b
        L20:
            X.1M3k r3 = new X.1M3k
            r3.<init>(r6, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r2)
            X.075a r0 = X.C3356077a.LIZJ()
            r0.LIZJ()
            X.06Kn r0 = r6.getState()     // Catch: java.lang.Exception -> L8d
            com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states.FollowerRelationState r0 = (com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states.FollowerRelationState) r0     // Catch: java.lang.Exception -> L8d
            X.03D3 r0 = r6.Ka3(r0)     // Catch: java.lang.Exception -> L8d
            r3.LLJJIJIIJIL = r5     // Catch: java.lang.Exception -> L8d
            java.lang.Object r2 = X.0G8V.LJFF(r0, r3)     // Catch: java.lang.Exception -> L8d
            if (r2 != r1) goto L4e
            return r1
        L4b:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L8d
        L4e:
            kotlin.Pair r2 = (kotlin.Pair) r2     // Catch: java.lang.Exception -> L8d
            java.lang.Object r4 = r2.getSecond()
            X.1M3n r4 = (X.C197101M3n) r4
            if (r4 == 0) goto L7c
            kotlin.jvm.internal.AwS558S0100000_37_I1 r1 = new kotlin.jvm.internal.AwS558S0100000_37_I1
            r0 = 374(0x176, float:5.24E-43)
            r1.<init>(r4, r0)
            r6.setState(r1)
            X.0LOD r0 = r4.LIZIZ
            boolean r0 = r0.LIZ
            if (r0 == 0) goto L7c
            X.0Jt3 r3 = X.0Jt1.LIZ
            java.lang.Object r2 = r2.getFirst()
            java.util.List r2 = (java.util.List) r2
            int r0 = r4.LIZ
            r1 = 0
            java.lang.Integer r0 = X.C362707Hl.LJ(r0)
            X.0Jt6 r0 = X.0Jt3.LJFF(r3, r1, r0, r2, r5)
            return r0
        L7c:
            X.0Jt3 r0 = X.0Jt1.LIZ
            java.lang.Object r1 = r2.getFirst()
            java.util.List r1 = (java.util.List) r1
            r0.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r1)
            return r0
        L8d:
            r1 = move-exception
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowerListViewModel.onLoadMore(int, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, 03z4 r3) {
        return onLoadMore(((Number) obj).intValue(), (03z4<? super 0Jt1<Integer>>) r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.Integer>> r13) {
        /*
            Method dump skipped, instructions count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowerListViewModel.onRefresh(X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC197111M3o
    public final int w40() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC197111M3o
    public final C197101M3n xN0(FollowerRelationState followerRelationState) {
        return followerRelationState.getPayload();
    }

    @Override // X.InterfaceC197111M3o
    public final void z40(String str) {
        this.LLJJIJIL = str;
    }
}
