package com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel;

import X.02y8;
import X.02y9;
import X.0305;
import X.03LW;
import X.03SI;
import X.03zJ;
import X.040A;
import X.040F;
import X.040a;
import X.06Kn;
import X.0AIu;
import X.0Azm;
import X.C1268211ai;
import X.C1273111bV;
import X.C1278611cO;
import X.C1278911cR;
import X.C1281211co;
import X.C1281511cr;
import X.C1281711ct;
import X.C1282011cw;
import X.C1282411d0;
import X.C1282511d1;
import X.C1283211d8;
import X.C1284511dL;
import X.C1323311jb;
import X.EnumC1280911cl;
import X.EnumC1282611d2;
import X.EnumC1282811d4;
import X.EnumC1285611dW;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiFeedFilterOption;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS131S0110000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS55S0200100_28_I1;
import kotlin.jvm.internal.AwS5S1010000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LeaderboardMapViewModel extends AssemViewModel<C1281211co> {
    public static final /* synthetic */ int LLLFF = 0;
    public String LLJJIJI;
    public long LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public Integer LLJJJJ;
    public 040a LLJJJJJIL;
    public 040a LLJJJJLIIL;
    public Pair<String, String> LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public long LLJLIL;
    public Map<String, ? extends Object> LLJLILLLLZIIL;
    public Long LLJLLL;
    public boolean LLLF;
    public final C1278611cO LL = new C1278611cO();
    public final 0AIu LLJJIJIIJIL = new 0AIu(this, AFwS158S0000000_28_I1.get$arr$(248));
    public final LinkedHashMap<String, LeaderboardMapPoiItem> LLJLL = new LinkedHashMap<>();
    public final LinkedHashSet<String> LLJLLIL = new LinkedHashSet<>();
    public final LinkedHashSet<03LW> LLJZ = new LinkedHashSet<>();
    public final 03zJ LLJZIJLIL = new 03zJ();
    public final C1284511dL LLL = new C1284511dL();

    public static Long Va3(LeaderboardMapViewModel leaderboardMapViewModel, Map map, EnumC1280911cl enumC1280911cl, C1282411d0 c1282411d0, Boolean bool, int i) {
        C1278911cR c1278911cR;
        Boolean bool2 = bool;
        C1282411d0 c1282411d02 = c1282411d0;
        if ((i & 4) != 0) {
            c1282411d02 = null;
        }
        if ((i & 8) != 0) {
            bool2 = null;
        }
        if (((C1281211co) leaderboardMapViewModel.getState()).LLJJIJIL || (c1278911cR = ((C1281211co) leaderboardMapViewModel.getState()).LL) == null) {
            return null;
        }
        long j = leaderboardMapViewModel.LLJJJ;
        String str = leaderboardMapViewModel.LLJJIJI;
        long j2 = leaderboardMapViewModel.LLJJIJIL + 1;
        leaderboardMapViewModel.LLJJIJIL = j2;
        Map<String, Object> mapLJII = (enumC1280911cl == EnumC1280911cl.INITIAL || map == null) ? c1278911cR.LIZ : 02y9.LJII();
        040a r0 = leaderboardMapViewModel.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        leaderboardMapViewModel.setStateImmediate(new AwS55S0200100_28_I1(bool2, enumC1280911cl, j2, 6));
        040a r2 = 040A.LIZLLL(leaderboardMapViewModel.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1281711ct(leaderboardMapViewModel, j, j2, enumC1280911cl, mapLJII, map, str, c1282411d02, null), 3);
        leaderboardMapViewModel.LLJJJJJIL = r2;
        r2.LIZLLL(new AwS369S0200000_28_I1(leaderboardMapViewModel, r2, 303));
        return Long.valueOf(j2);
    }

    public final void Ka3(long j, C1282411d0 c1282411d0, boolean z) {
        String str;
        if (this.LLLF || j <= this.LLJL) {
            return;
        }
        C1283211d8.LIZ.getClass();
        if (C1283211d8.LIZJ().LIZ != EnumC1282811d4.PRECISE) {
            Ra3();
            return;
        }
        String str2 = c1282411d0.LIZJ;
        if (str2 == null || !(!c0.LJJJJJ(str2)) || (str = c1282411d0.LIZLLL) == null || !(!c0.LJJJJJ(str))) {
            return;
        }
        if (z) {
            if (j <= this.LLJLIL) {
                return;
            }
        } else if (this.LLJLIL != 0) {
            return;
        }
        this.LLJJL = new Pair<>(str2, str);
        if (z) {
            this.LLJLIL = j;
        }
    }

    public final void La3(long j, String str) {
        C1281211co c1281211co = (C1281211co) getState();
        if (!this.LLLF && Intrinsics.LJI(c1281211co.LLJJIJI, str) && c1281211co.LLJJIJIIJIL == j && c1281211co.LLJJJJJIL) {
            setStateImmediate(AFwS210S0000000_28_I1.get$arr$(758));
        }
    }

    public final void Ma3(long j, long j2, EnumC1280911cl enumC1280911cl, EnumC1282611d2 enumC1282611d2, String str) {
        if (Ta3(j, j2)) {
            this.LL.LIZLLL(j2, enumC1280911cl, null);
            C1323311jb.LIZ.getClass();
            C1323311jb.LIZ("main_request", str);
            setStateImmediate(new AwS55S0200100_28_I1(enumC1282611d2, j2, enumC1280911cl, 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(long r16, long r18, X.EnumC1280911cl r20, X.C1283811dE r21, X.C1278711cP r22) {
        /*
            r15 = this;
            r0 = r18
            r2 = r16
            boolean r2 = r15.Ta3(r2, r0)
            if (r2 != 0) goto Lb
            return
        Lb:
            r7 = r22
            com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapBasicInfo r2 = r7.basicInfo
            r4 = 0
            if (r2 == 0) goto L57
            java.lang.String r3 = r2.currentLeaderboardId
            if (r3 == 0) goto L57
            boolean r2 = kotlin.text.c0.LJJJJJ(r3)
            r2 = r2 ^ 1
            if (r2 == 0) goto L57
        L1e:
            java.util.List<com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem> r4 = r7.itemList
            java.util.ArrayList r10 = new java.util.ArrayList
            r2 = 10
            int r2 = X.0305.LJIJJ(r4, r2)
            r10.<init>(r2)
            java.util.Iterator r6 = r4.iterator()
        L2f:
            boolean r2 = r6.hasNext()
            if (r2 == 0) goto L7c
            java.lang.Object r5 = r6.next()
            com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem r5 = (com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem) r5
            java.lang.String r2 = r5.poiId
            if (r3 == 0) goto L53
            if (r2 == 0) goto L53
            java.util.LinkedHashMap<java.lang.String, com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem> r4 = r15.LLJLL
            java.lang.String r2 = X.C1273111bV.LIZJ(r3, r2)
            java.lang.Object r2 = r4.get(r2)
            com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem r2 = (com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem) r2
            if (r2 == 0) goto L53
            com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem r5 = X.C1273111bV.LIZ(r5, r2)
        L53:
            r10.add(r5)
            goto L2f
        L57:
            X.06Kn r2 = r15.getState()
            X.11co r2 = (X.C1281211co) r2
            X.11cR r2 = r2.LL
            if (r2 == 0) goto L7a
            java.util.Map<java.lang.String, java.lang.Object> r3 = r2.LIZ
            java.lang.String r2 = "leaderboard_id"
            java.lang.Object r3 = r3.get(r2)
            boolean r2 = r3 instanceof java.lang.String
            if (r2 == 0) goto L7a
            java.lang.String r3 = (java.lang.String) r3
            if (r3 == 0) goto L7a
            boolean r2 = kotlin.text.c0.LJJJJJ(r3)
            r2 = r2 ^ 1
            if (r2 == 0) goto L7a
            goto L1e
        L7a:
            r3 = r4
            goto L1e
        L7c:
            java.lang.Integer r8 = r7.statusCode
            java.lang.String r9 = r7.statusMsg
            com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapBasicInfo r11 = r7.basicInfo
            java.lang.String r12 = r7.basicInfoOriginJson
            boolean r13 = r7.isUserInMetro
            com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapShareInfo r14 = r7.shareInfo
            X.11cP r7 = r7.copy(r8, r9, r10, r11, r12, r13, r14)
            X.11cO r2 = r15.LL
            r4 = r20
            r2.LIZLLL(r0, r4, r7)
            X.11cs r5 = new X.11cs
            r8 = r21
            r6 = r10
            r9 = r0
            r11 = r3
            r12 = r4
            r5.<init>(r6, r7, r8, r9, r11, r12)
            r15.setStateImmediate(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel.Na3(long, long, X.11cl, X.11dE, X.11cP):void");
    }

    public final void Oa3(long j) {
        Long l;
        C1282011cw c1282011cw;
        C1281211co c1281211co = (C1281211co) getState();
        if (!this.LLLF && c1281211co.LLJJJJJIL && (l = c1281211co.LLJJJJLIIL) != null && l.longValue() == j && c1281211co.LLJZ == j && (c1282011cw = c1281211co.LLL) != null && c1282011cw.generation == j && c1282011cw.isSuccess()) {
            setStateImmediate(AFwS210S0000000_28_I1.get$arr$(182));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x007b, code lost:
    
        if (r4 != 1) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0082 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0044 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0065 -> B:21:0x006a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(java.lang.String r10, java.lang.String r11, X.03z4<? super X.C1282211cy> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C1282111cx
            if (r0 == 0) goto L2f
            r8 = r12
            X.11cx r8 = (X.C1282111cx) r8
            int r2 = r8.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2f
            int r2 = r2 - r1
            r8.LLJJJJJIL = r2
        L12:
            java.lang.Object r1 = r8.LLJJJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJJJJIL
            r6 = 0
            r5 = 1
            if (r0 == 0) goto L3d
            if (r0 != r5) goto L35
            int r4 = r8.LLJJJ
            int r3 = r8.LLJJIJIL
            int r2 = r8.LLJJIJIIJIL
            java.lang.Object r11 = r8.LLJJIJI
            java.lang.String r11 = (java.lang.String) r11
            java.lang.Object r10 = r8.LL
            java.lang.String r10 = (java.lang.String) r10
            goto L67
        L2f:
            X.11cx r8 = new X.11cx
            r8.<init>(r9, r12)
            goto L12
        L35:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3d:
            X.042g.LIZIZ(r1)
            r4 = 0
            r2 = 2
        L42:
            if (r4 >= r2) goto L82
            X.0AIu r0 = r9.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L77 java.util.concurrent.CancellationException -> L80
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L77 java.util.concurrent.CancellationException -> L80
            X.06ZR r0 = (X.06ZR) r0     // Catch: java.lang.Throwable -> L77 java.util.concurrent.CancellationException -> L80
            X.070r r0 = r0.getOperator()     // Catch: java.lang.Throwable -> L77 java.util.concurrent.CancellationException -> L80
            X.11d5 r0 = (X.InterfaceC1282911d5) r0     // Catch: java.lang.Throwable -> L77 java.util.concurrent.CancellationException -> L80
            r8.LL = r10     // Catch: java.lang.Throwable -> L77 java.util.concurrent.CancellationException -> L80
            r8.LLJJIJI = r11     // Catch: java.lang.Throwable -> L77 java.util.concurrent.CancellationException -> L80
            r8.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L77 java.util.concurrent.CancellationException -> L80
            r8.LLJJIJIL = r4     // Catch: java.lang.Throwable -> L77 java.util.concurrent.CancellationException -> L80
            r8.LLJJJ = r4     // Catch: java.lang.Throwable -> L77 java.util.concurrent.CancellationException -> L80
            r8.LLJJJJJIL = r5     // Catch: java.lang.Throwable -> L77 java.util.concurrent.CancellationException -> L80
            java.lang.Object r1 = r0.refreshLeaderboardMap(r10, r11, r8)     // Catch: java.lang.Throwable -> L77 java.util.concurrent.CancellationException -> L80
            if (r1 != r7) goto L65
            goto L7e
        L65:
            r3 = r4
            goto L6a
        L67:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L78 java.util.concurrent.CancellationException -> L80
        L6a:
            X.11cy r1 = (X.C1282211cy) r1     // Catch: java.lang.Throwable -> L78 java.util.concurrent.CancellationException -> L80
            java.lang.Integer r0 = r1.LIZ     // Catch: java.lang.Throwable -> L78 java.util.concurrent.CancellationException -> L80
            if (r0 == 0) goto L7b
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L78 java.util.concurrent.CancellationException -> L80
            if (r0 != 0) goto L7b
            goto L7f
        L77:
            r3 = r4
        L78:
            if (r4 != r5) goto L7b
            return r6
        L7b:
            int r4 = r3 + 1
            goto L42
        L7e:
            return r7
        L7f:
            return r1
        L80:
            r0 = move-exception
            throw r0
        L82:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel.Pa3(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void Qa3() {
        Ra3();
        040a r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJJLIIL = null;
        this.LLJJJ++;
        this.LLJJIJIL++;
        040a r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJJJJJIL = null;
        this.LLJLILLLLZIIL = null;
        Iterator it2 = 03SI.LLIIL(this.LLJZ).iterator();
        while (it2.hasNext()) {
            ((03LW) it2.next()).LIZ((CancellationException) null);
        }
        this.LLJZ.clear();
        this.LLJLLIL.clear();
        this.LLJLLL = null;
        this.LLJLL.clear();
        this.LLJZIJLIL.LJ();
        C1284511dL c1284511dL = this.LLL;
        long j = this.LLJJJ;
        synchronized (c1284511dL) {
            Iterator<0Azm> it3 = c1284511dL.LIZ.iterator();
            while (it3.hasNext()) {
                it3.next().cancel();
            }
            c1284511dL.LIZ.clear();
            c1284511dL.LIZIZ = j;
        }
    }

    public final void Ra3() {
        this.LLJJL = null;
        this.LLJLIL = 0L;
        long j = this.LLJJLIIIJLLLLLLLZ + 1;
        this.LLJJLIIIJLLLLLLLZ = j;
        this.LLJL = j;
    }

    public final boolean Sa3(long j) {
        return !this.LLLF && j == this.LLJJJ;
    }

    public final boolean Ta3(long j, long j2) {
        return Sa3(j) && j2 == this.LLJJIJIL;
    }

    public final void Ua3(long j, String str, Map<String, LeaderboardMapPoiItem> map) {
        if (Sa3(j) && !map.isEmpty() && Intrinsics.LJI(((C1281211co) getState()).LLJLLIL, str)) {
            setStateImmediate(new AwS549S0100000_28_I1(map, (Map<C1268211ai, List<PoiFeedFilterOption>>) 307));
        }
    }

    public final void Wa3(List<String> list) {
        String str;
        String str2;
        LeaderboardMapPoiItem leaderboardMapPoiItem;
        C1281211co c1281211co = (C1281211co) getState();
        if (c1281211co.LLJJIJIL) {
            return;
        }
        long j = this.LLJJJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Iterator<T> it2 = c1281211co.LLJLILLLLZIIL.iterator();
            while (true) {
                if (it2.hasNext()) {
                    Object next = it2.next();
                    if (Intrinsics.LJI(((LeaderboardMapPoiItem) next).poiId, obj)) {
                        if (next != null) {
                            arrayList.add(next);
                        }
                    }
                }
            }
        }
        String str3 = c1281211co.LLJLLIL;
        if (str3 == null || !(!c0.LJJJJJ(str3))) {
            if (arrayList.isEmpty()) {
                return;
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                LeaderboardMapPoiItem leaderboardMapPoiItem2 = (LeaderboardMapPoiItem) it3.next();
                if (C1273111bV.LIZIZ(leaderboardMapPoiItem2) && (str = leaderboardMapPoiItem2.mapmodeParams) != null && !c0.LJJJJJ(str)) {
                    Long l = this.LLJLLL;
                    long j2 = c1281211co.LLJZ;
                    if (l == null || l.longValue() != j2) {
                        this.LLJLLL = Long.valueOf(c1281211co.LLJZ);
                        C1323311jb.LIZ.getClass();
                        C1323311jb.LIZ("refresh_request", "missing_leaderboard_id");
                        return;
                    }
                    return;
                }
            }
            return;
        }
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            String str4 = ((LeaderboardMapPoiItem) it4.next()).poiId;
            if (str4 != null && (leaderboardMapPoiItem = this.LLJLL.get(C1273111bV.LIZJ(str3, str4))) != null) {
                Ua3(j, str3, 02y8.LJ(new Pair(str4, leaderboardMapPoiItem)));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            Object next2 = it5.next();
            LeaderboardMapPoiItem leaderboardMapPoiItem3 = (LeaderboardMapPoiItem) next2;
            String str5 = leaderboardMapPoiItem3.poiId;
            if (str5 != null) {
                String strLIZJ = C1273111bV.LIZJ(str3, str5);
                if (C1273111bV.LIZIZ(leaderboardMapPoiItem3) && !this.LLJLL.containsKey(strLIZJ) && !this.LLJLLIL.contains(strLIZJ) && (str2 = leaderboardMapPoiItem3.mapmodeParams) != null && !c0.LJJJJJ(str2)) {
                    arrayList2.add(next2);
                }
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it6 = arrayList2.iterator();
        while (it6.hasNext()) {
            String str6 = ((LeaderboardMapPoiItem) it6.next()).poiId;
            if (str6 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            Pair pair = new Pair(str6, C1273111bV.LIZJ(str3, str6));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        this.LLJLLIL.addAll(linkedHashMap.values());
        ArrayList arrayList3 = new ArrayList();
        Iterator it7 = arrayList2.iterator();
        while (it7.hasNext()) {
            String str7 = ((LeaderboardMapPoiItem) it7.next()).mapmodeParams;
            if (str7 != null && (!c0.LJJJJJ(str7))) {
                arrayList3.add(str7);
            }
        }
        03LW r2 = 040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1281511cr(this, str3, j, linkedHashMap, arrayList2, arrayList3, null), 3);
        this.LLJZ.add(r2);
        r2.LIZLLL(new AwS369S0200000_28_I1(this, (040a) r2, 88));
    }

    public final Object Xa3(Object obj) {
        ArrayList arrayList;
        if (obj instanceof Map) {
            Set<Map.Entry> setEntrySet = ((Map) obj).entrySet();
            ArrayList arrayList2 = new ArrayList();
            for (Map.Entry entry : setEntrySet) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if ((key instanceof String) && key != null) {
                    arrayList2.add(new Pair(key, Xa3(value)));
                }
            }
            return 02y9.LJIJJ(arrayList2);
        }
        if (obj instanceof Iterable) {
            Iterable iterable = (Iterable) obj;
            arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
            Iterator it2 = iterable.iterator();
            while (it2.hasNext()) {
                arrayList.add(Xa3(it2.next()));
            }
        } else {
            if (!(obj instanceof Object[])) {
                return obj;
            }
            Object[] objArr = (Object[]) obj;
            arrayList = new ArrayList(objArr.length);
            for (Object obj2 : objArr) {
                arrayList.add(Xa3(obj2));
            }
        }
        return arrayList;
    }

    public final void Ya3(String str, boolean z) {
        List<LeaderboardMapPoiItem> list = ((C1281211co) getState()).LLJLILLLLZIIL;
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(((LeaderboardMapPoiItem) it2.next()).poiId, str)) {
                setStateImmediate(new AwS5S1010000_28_I1(str, z, 1));
                return;
            }
        }
    }

    public final void Za3(EnumC1285611dW enumC1285611dW) {
        if (((C1281211co) getState()).LLLFFI == enumC1285611dW) {
            return;
        }
        setStateImmediate(new AwS549S0100000_28_I1(enumC1285611dW, 308));
    }

    public final void ab3(C1282511d1 c1282511d1) {
        if (c1282511d1.LIZ != EnumC1282811d4.PRECISE) {
            Ra3();
        }
        C1281211co c1281211co = (C1281211co) getState();
        EnumC1282811d4 enumC1282811d4 = c1282511d1.LIZ;
        boolean z = enumC1282811d4 != EnumC1282811d4.UNAVAILABLE || (c1282511d1.LJ && c1281211co.LLLF);
        if (c1281211co.LLLFF == enumC1282811d4 && c1281211co.LLLF == z) {
            return;
        }
        setStateImmediate(new AwS131S0110000_28_I1(z, enumC1282811d4, 9));
    }

    public final 06Kn defaultState() {
        return new C1281211co(null, null, null, 0L, 33554431);
    }

    public final void onCleared() {
        this.LLLF = true;
        Qa3();
        super.onCleared();
    }
}
