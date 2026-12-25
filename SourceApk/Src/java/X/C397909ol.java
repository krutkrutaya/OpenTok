package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.common.CommonInfoForClient;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ml.api.MLDataCenterService;
import com.ss.android.ugc.aweme.offlinemode.api.OfflineModeApi;
import com.ss.android.ugc.aweme.offlinemode.repo.IOfflineCacheLifecycleListener;
import com.ss.android.ugc.aweme.offlinepush.api.IOfflinePushService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09ol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C397909ol implements InterfaceC397809ok, 038p {
    public static final C397909ol LL;
    public static final 07Co LLJJIJI;
    public static long LLJJIJIIJIL;
    public static final CopyOnWriteArrayList<07eP> LLJJIJIL;
    public static final CopyOnWriteArrayList<C0A8R> LLJJJ;
    public static 03SV LLJJJIL;
    public static 040a LLJJJJ;
    public static 040a LLJJJJJIL;
    public static final IAccountUserService LLJJJJLIIL;
    public static final Object LLJJL;
    public static volatile 0OON LLJJLIIIJLLLLLLLZ;
    public static volatile EnumC399109ox LLJL;
    public static volatile boolean LLJLIL;
    public static int LLJLILLLLZIIL;
    public static volatile C09pN LLJLL;
    public static volatile boolean LLJLLIL;
    public static volatile boolean LLJLLL;
    public static volatile boolean LLJZ;
    public static volatile boolean LLJZIJLIL;
    public static volatile boolean LLL;
    public static volatile boolean LLLF;
    public static volatile int LLLFF;

    static {
        C397909ol c397909ol = new C397909ol();
        LL = c397909ol;
        07Co r6 = new 07Co("OfflineModeManager");
        LLJJIJI = r6;
        LLJJIJIIJIL = System.currentTimeMillis();
        LLJJIJIL = new CopyOnWriteArrayList<>();
        LLJJJ = new CopyOnWriteArrayList<>();
        03SV r4 = 03SW.LIZ(03M1.LIZJ);
        LLJJJIL = r4;
        LLJJJJ = 040A.LIZLLL(r4, (CoroutineContext) null, 040F.LAZY, new C09pL(null), 1);
        LLJJJJLIIL = 03j7.LJFF();
        LLJJL = new Object();
        LLJL = EnumC399109ox.SYSTEM_RESUME;
        LLJLL = C398209oo.LJFF();
        r6.LJIIJ("OfflineMoManager init");
        if (C05YS.LIZ()) {
            C398209oo.LIZ();
            03j7.LJ();
            03j7.LIZ.LJIILL(c397909ol);
            h0();
        }
        LLLF = true;
    }

    public static void LLLLLLZZ(List list) {
        Unit unit;
        Iterator<07eP> it2 = LLJJIJIL.iterator();
        while (it2.hasNext()) {
            it2.next().C82(list);
        }
        C46720A4c.LIZ.getClass();
        C46720A4c.LIZLLL(list);
        Object obj = C421509uL.LIZIZ;
        String curSecUserId = C421509uL.LIZLLL.getCurSecUserId();
        if (curSecUserId != null) {
            C421509uL.LIZLLL().LJJIJL(curSecUserId, list);
        }
        MLDataCenterService.Companion.getClass();
        07TG.LIZ.removeAwemeContentListForScore(list);
        02zH r0 = C398209oo.LIZ;
        C398209oo.LJIILIIL(C46720A4c.LJII() / 1024.0d);
        C398209oo.LJIILJJIL(C421509uL.LIZIZ());
        if (C398209oo.LIZJ() < C398209oo.LIZ() && C398209oo.LJFF() == C09pN.DOWNLOADED) {
            C398209oo.LJIILL(C09pN.DOWNLOADING);
        }
        if (!list.isEmpty()) {
            1Rvo.LIZ.getClass();
            if (list.isEmpty()) {
                return;
            }
            try {
                IOfflineCacheLifecycleListener iOfflineCacheLifecycleListener = (IOfflineCacheLifecycleListener) PluggableExtentionKt.pluggableSpi$default(IOfflineCacheLifecycleListener.class, false, false, false, 14, (Object) null);
                if (iOfflineCacheLifecycleListener != null) {
                    iOfflineCacheLifecycleListener.LIZ(list);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                1Rvo.LIZIZ.LIZIZ("onRecordsInvalidated failed", th2);
            }
        }
    }

    public static FeedItemList c0(int i, int i2, Boolean bool, int i3) {
        CommonInfoForClient commonInfoForClient;
        IOfflinePushService iOfflinePushServiceLIZ;
        ComposePbAndJson composePbAndJson = (ComposePbAndJson) ((OfflineModeApi.OfflineModeApiDefinition) OfflineModeApi.LIZ.getValue()).offlineFeedList(i, i2, bool, 03K8.LJFF(i3, 0, i2 < 0 ? 0 : i2)).execute().LIZIZ;
        Integer numValueOf = Integer.valueOf(i);
        String str = 0CVM.LIZ;
        FeedItemList feedItemList = (FeedItemList) composePbAndJson.LIZJ(new 0K3G(composePbAndJson, numValueOf));
        if (feedItemList != null && (commonInfoForClient = feedItemList.commonInfoForClient) != null && (iOfflinePushServiceLIZ = 1Rvl.LIZ()) != null) {
            iOfflinePushServiceLIZ.LJ(commonInfoForClient.userHighActiveTime, commonInfoForClient.regionHighActiveTime);
        }
        return feedItemList;
    }

    public static int e0() {
        return ((Number) 1F0U.LIZ.getValue()).intValue();
    }

    public static int f0() {
        return (C0AHK.LIZ() && C398209oo.LJIIIZ()) ? Math.max(10, g0() / 4) : !C09pW.LIZ() ? 5 : 10;
    }

    public static int g0() {
        if (C0AHK.LIZ() && C398209oo.LJIIIZ()) {
            int iMax = Math.max(1, e0());
            int iLIZ = C398209oo.LIZ();
            if (iLIZ < iMax) {
                iLIZ = iMax;
            }
            int i = (((iLIZ + iMax) - 1) / iMax) * 2;
            if (i >= 20) {
                return i;
            }
        } else if (C09pW.LIZ()) {
            return 40;
        }
        return 20;
    }

    public static void h0() {
        LLJLL = C398209oo.LJFF();
        int i = C420109u7.LIZ[C398209oo.LJFF().ordinal()];
        if ((i == 1 || i == 2 || i == 3) && C398209oo.LIZJ() < C398209oo.LIZ()) {
            C398209oo.LJIILL(!07Tx.LIZLLL(030C.LIZ()) ? C09pN.PAUSE_NO_NETWORK : (!C398209oo.LJIIJ() || 07Tx.LJ(030C.LIZ())) ? C09pN.DOWNLOADING : C09pN.PAUSE_NOT_WIFI);
        }
        040A.LIZLLL(LLJJJIL, (CoroutineContext) null, (040F) null, new C420909uF(null), 3);
    }

    public static boolean i0() {
        0OON r0;
        boolean z = false;
        boolean z2 = true;
        if (!((Boolean) 1F0X.LIZ.getValue()).booleanValue()) {
            if (LLJJLIIIJLLLLLLLZ != null) {
                return true;
            }
            try {
                0OON r02 = new 0OON();
                C09kO.LJI(r02);
                LLJJLIIIJLLLLLLLZ = r02;
                z = true;
                return true;
            } catch (Exception e) {
                LLJJIJI.LJII("Failed to initialize CommonCachePoolDelegate", e);
                return z;
            }
        }
        synchronized (LLJJL) {
            r0 = null;
            if (LLJJLIIIJLLLLLLLZ == null) {
                0OON r3 = new 0OON();
                try {
                    C09kO.LJI(r3);
                    LLJJLIIIJLLLLLLLZ = r3;
                    z = true;
                } catch (Exception e2) {
                    LLJJIJI.LJII("Failed to initialize CommonCachePoolDelegate", e2);
                    r0 = r3;
                }
                z2 = z;
            }
        }
        if (r0 != null) {
            r0.LJIIL();
        }
        return z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x01e0, code lost:
    
        if (r2 != false) goto L80;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean j0() {
        /*
            Method dump skipped, instructions count: 628
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C397909ol.j0():boolean");
    }

    public static boolean k0() {
        return 0m7P.LIZ() && C398209oo.LJ() == 1;
    }

    public static void l0() {
        if (C398209oo.LJ() == 1) {
            C398209oo.LJIIIIZZ().LIZIZ("default_enable_state", 2);
            r0(C398209oo.LIZ());
            0EAQ.LIZIZ().LJ("default_enable_ever_interacted", true);
        }
    }

    public static void p0() {
        if (C1VOA.LIZ()) {
            07Co r3 = LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[UpdateExp][tryTriggerUpdate] isDownloaded: ");
            C09pN c09pNLJFF = C398209oo.LJFF();
            C09pN c09pN = C09pN.DOWNLOADED;
            sbLIZ.append(c09pNLJFF == c09pN);
            r3.LJIIJ(02y4.LIZIZ(sbLIZ));
            if (C398209oo.LJFF() != c09pN || LLJLLIL) {
                r3.LJIIJ("[UpdateExp][tryTriggerUpdate] not meetUpdateConditions, skip");
                return;
            }
            040a r0 = 040A.LIZLLL(LLJJJIL, (CoroutineContext) null, 040F.LAZY, new C181240bqm(null), 1);
            LLJJJJJIL = r0;
            r0.start();
        }
    }

    public static void r0(int i) {
        Iterator<07eP> it2 = LLJJIJIL.iterator();
        while (it2.hasNext()) {
            it2.next().Ct2(i);
        }
    }

    public static void s0() {
        02zH r0 = C398209oo.LIZ;
        C398209oo.LJIIIIZZ().LIZLLL("key_last_enter_offline_detail_timestamp", System.currentTimeMillis());
    }

    @Override // X.InterfaceC397809ok
    public final 1RvT K() {
        Object obj = C421509uL.LIZIZ;
        return C421509uL.LIZLLL().LJJII(C421509uL.LJII(), LLJJIJIIJIL, C421509uL.LIZLLL.getCurSecUserId());
    }

    @Override // X.InterfaceC397809ok
    public final int LJIIIZ() {
        return C398209oo.LIZ();
    }

    @Override // X.InterfaceC397809ok
    public final int LJIIJ() {
        return C398209oo.LIZJ();
    }

    @Override // X.InterfaceC397809ok
    public final Object LJJIIJ() {
        Object obj = C421509uL.LIZIZ;
        InterfaceC426009v4 interfaceC426009v4LIZLLL = C421509uL.LIZLLL();
        String curSecUserId = C421509uL.LIZLLL.getCurSecUserId();
        if (curSecUserId == null) {
            return 03FD.INSTANCE;
        }
        List<1Rwb> listLJJJ = interfaceC426009v4LIZLLL.LJJJ(C421509uL.LJII(), LLJJIJIIJIL, curSecUserId);
        ArrayList arrayList = new ArrayList();
        for (1Rwb r1 : listLJJJ) {
            Object obj2 = C421509uL.LIZIZ;
            arrayList.add(C421509uL.LJIJJLI(r1));
        }
        return arrayList;
    }

    @Override // X.InterfaceC397809ok
    public final void LJJJLIIL(07eP r2) {
        LLJJIJIL.remove(r2);
    }

    @Override // X.InterfaceC397809ok
    public final void LJJJZ(int i, String str) {
        if (C1VOA.LIZ()) {
            if (Intrinsics.LJI(str, "reach_bottom")) {
                C1VO7.LIZ.getClass();
                if (C1VO7.LIZIZ().skip_cancel_update_on_fyp_consume) {
                    LLJJIJI.LJIIJ("[UpdateExp][tryCancelUpdate] skip reach_bottom cancel");
                    return;
                }
            }
            if (Intrinsics.LJI(str, "reach_bottom") && C0A4K.LIZ()) {
                LLJLLIL = true;
            }
            07Co r4 = LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[UpdateExp][tryCancelUpdate] from ");
            sbLIZ.append(str);
            sbLIZ.append(", isActive: ");
            040a r0 = LLJJJJJIL;
            sbLIZ.append(r0 != null ? Boolean.valueOf(r0.isActive()) : null);
            sbLIZ.append(", isCompleted: ");
            040a r02 = LLJJJJJIL;
            sbLIZ.append(r02 != null ? Boolean.valueOf(r02.isCompleted()) : null);
            sbLIZ.append(", isCancelled: ");
            040a r03 = LLJJJJJIL;
            sbLIZ.append(r03 != null ? Boolean.valueOf(r03.isCancelled()) : null);
            r4.LJIIJ(02y4.LIZIZ(sbLIZ));
            if (!LLLF) {
                LLLF = true;
                040A.LIZLLL(LLJJJIL, (CoroutineContext) null, (040F) null, new C181230bql(i, null), 3);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[UpdateExp][tryCancelUpdate] update finished realUpdatedCount ");
                sbLIZ2.append(LLLFF);
                sbLIZ2.append(", endReason ");
                sbLIZ2.append(i);
                sbLIZ2.append(" (1 finish 2 cancel)");
                r4.LJIIJ(02y4.LIZIZ(sbLIZ2));
            }
            040a r04 = LLJJJJJIL;
            if (r04 != null) {
                r04.LIZ((CancellationException) null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJL(java.lang.String r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C181320bqu
            if (r0 == 0) goto L78
            r5 = r8
            X.0bqu r5 = (X.C181320bqu) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L78
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L35
            if (r0 != r3) goto L7e
            java.lang.Object r7 = r5.LL
            X.042g.LIZIZ(r1)
        L24:
            X.07TF r0 = com.ss.android.ugc.aweme.ml.api.MLDataCenterService.Companion
            r0.getClass()
            com.ss.android.ugc.aweme.ml.api.IMLDataCenterService r1 = X.07TG.LIZ
            java.util.List r0 = java.util.Collections.singletonList(r7)
            r1.removeAwemeContentListForScore(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L35:
            X.042g.LIZIZ(r1)
            X.07Co r2 = X.C397909ol.LLJJIJI
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[UpdateExp][deleteVideoByAid] aid "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LJIIJ(r0)
            X.0A4c r1 = X.C46720A4c.LIZ
            java.util.List r0 = java.util.Collections.singletonList(r7)
            r1.getClass()
            X.C46720A4c.LIZLLL(r0)
            java.lang.Object r0 = X.C421509uL.LIZIZ
            r5.LL = r7
            r5.LLJJIJIL = r3
            X.09v4 r1 = X.C421509uL.LIZLLL()
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C421509uL.LIZLLL
            java.lang.String r0 = r0.getCurSecUserId()
            if (r0 != 0) goto L73
            r0 = 0
        L6c:
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            if (r0 != r4) goto L24
            return r4
        L73:
            int r0 = r1.LIZIZ(r0, r7)
            goto L6c
        L78:
            X.0bqu r5 = new X.0bqu
            r5.<init>(r6, r8)
            goto L12
        L7e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C397909ol.LJJL(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC397809ok
    public final C09pN LJJLIIIJLJLI() {
        return C398209oo.LJFF();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00da  */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.03FD] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.03FD] */
    /* JADX WARN: Type inference failed for: r5v8, types: [X.03FD] */
    @Override // X.InterfaceC397809ok
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLJLI(java.lang.String r18, java.lang.Integer r19, boolean r20, X.03z4<? super X.1RvK> r21) {
        /*
            r17 = this;
            r3 = r21
            boolean r0 = r3 instanceof X.C181270bqp
            if (r0 == 0) goto Lda
            r6 = r3
            X.0bqp r6 = (X.C181270bqp) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lda
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L14:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L3d
            if (r0 != r4) goto Le3
            long r0 = r6.LL
            X.042g.LIZIZ(r5)
        L26:
            java.util.List r5 = (java.util.List) r5
            long r2 = java.lang.System.currentTimeMillis()
            long r2 = r2 - r0
            java.lang.String r0 = "getPrevPageByAid"
            X.1RwW.LIZ(r2, r0)
            X.1RvK r0 = new X.1RvK
            if (r5 == 0) goto L39
            r5.isEmpty()
        L39:
            r0.<init>(r5)
            return r0
        L3d:
            X.042g.LIZIZ(r5)
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.Object r3 = X.C421509uL.LIZIZ
            if (r19 == 0) goto Ld6
            int r5 = r19.intValue()
        L4c:
            r6.LL = r0
            r6.LLJJIJIL = r4
            boolean r3 = X.0EXI.LIZJ()
            r8 = r18
            if (r3 == 0) goto L9d
            boolean r3 = X.1RwW.LIZIZ
            if (r3 == 0) goto L61
            X.03FD r5 = X.03FD.INSTANCE
        L5e:
            if (r5 != r2) goto L26
            return r2
        L61:
            X.09v4 r4 = X.C421509uL.LIZLLL()
            com.ss.android.ugc.aweme.IAccountUserService r3 = X.C421509uL.LIZLLL
            java.lang.String r7 = r3.getCurSecUserId()
            if (r7 != 0) goto L70
            X.03FD r5 = X.03FD.INSTANCE
            goto L5e
        L70:
            long r9 = X.C421509uL.LJII()
            long r11 = X.C397909ol.LLJJIJIIJIL
            if (r20 == 0) goto L9b
            r6 = -1000(0xfffffffffffffc18, float:NaN)
        L7a:
            java.util.List r3 = r4.LJIJJ(r5, r6, r7, r8, r9, r11)
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r4 = r3.iterator()
        L87:
            boolean r3 = r4.hasNext()
            if (r3 == 0) goto L5e
            java.lang.Object r3 = r4.next()
            X.1Rwb r3 = (X.1Rwb) r3
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = X.C421509uL.LJIJJLI(r3)
            r5.add(r3)
            goto L87
        L9b:
            r6 = 0
            goto L7a
        L9d:
            X.09v4 r9 = X.C421509uL.LIZLLL()
            com.ss.android.ugc.aweme.IAccountUserService r3 = X.C421509uL.LIZLLL
            java.lang.String r15 = r3.getCurSecUserId()
            if (r15 != 0) goto Lac
            X.03FD r5 = X.03FD.INSTANCE
            goto L5e
        Lac:
            long r11 = X.C421509uL.LJII()
            long r13 = X.C397909ol.LLJJIJIIJIL
            r10 = r5
            r16 = r8
            java.util.List r3 = r9.LJII(r10, r11, r13, r15, r16)
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r4 = r3.iterator()
        Lc2:
            boolean r3 = r4.hasNext()
            if (r3 == 0) goto L5e
            java.lang.Object r3 = r4.next()
            X.1Rwb r3 = (X.1Rwb) r3
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = X.C421509uL.LJIJJLI(r3)
            r5.add(r3)
            goto Lc2
        Ld6:
            r5 = 20
            goto L4c
        Lda:
            X.0bqp r6 = new X.0bqp
            r0 = r17
            r6.<init>(r0, r3)
            goto L14
        Le3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C397909ol.LJJLJLI(java.lang.String, java.lang.Integer, boolean, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC397809ok
    public final void LJLJJI(07eP r2) {
        LLJJIJIL.add(r2);
    }

    @Override // X.InterfaceC397809ok
    public final void LJLJJLL() {
        LLJJIJI.LJIIJ("pauseDownload()");
        LLJJJJ.LIZ((CancellationException) null);
        C46720A4c.LIZ.getClass();
        C46720A4c.LJIILLIIL(true);
    }

    @Override // X.InterfaceC397809ok
    public final boolean LJLLLL() {
        return C398209oo.LJIIIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:60:0x017b  */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v10, types: [X.03FD] */
    /* JADX WARN: Type inference failed for: r5v17, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v19, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v20, types: [X.03FD] */
    /* JADX WARN: Type inference failed for: r5v21, types: [X.03FD] */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v5, types: [X.03FD] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.util.ArrayList] */
    @Override // X.InterfaceC397809ok
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJLZ(java.lang.String r14, X.03z4 r15) {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C397909ol.LJLZ(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC397809ok
    public final void LLILII() {
        C398209oo.LJIIIIZZ().LJ("key_first_enter_panel", false);
    }

    @Override // X.InterfaceC397809ok
    public final void LLJ(EnumC399109ox enumC399109ox) {
        if (LLJJJJ.isActive() || LLJJJJ.isCompleted() || LLJJJJ.isCancelled()) {
            LLJJJJ.LIZ((CancellationException) null);
            C46720A4c.LIZ.getClass();
            C46720A4c.LJIILLIIL(false);
            LLJJJJ = 040A.LIZLLL(LLJJJIL, (CoroutineContext) null, 040F.LAZY, new C09pL(null), 1);
        }
        LLJL = enumC399109ox;
        LJJJZ(2, "trigger_download");
        LLJJJJ.start();
    }

    @Override // X.InterfaceC397809ok
    public final double LLJJI() {
        return C398209oo.LIZIZ();
    }

    @Override // X.InterfaceC397809ok
    public final boolean LLLF() {
        return C398209oo.LJIIJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x017a  */
    @Override // X.InterfaceC397809ok
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLFFI(boolean r17, boolean r18, X.03z4<? super kotlin.Unit> r19) {
        /*
            Method dump skipped, instructions count: 393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C397909ol.LLLFFI(boolean, boolean, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC397809ok
    public final void LLLLL(int i) {
        07Co r2 = LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setCacheCount: ");
        sbLIZ.append(i);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        if (i > C398209oo.LIZ() && C398209oo.LJFF() == C09pN.DOWNLOADED) {
            C46720A4c.LIZ.getClass();
            C46720A4c.LJIILLIIL(true);
            C398209oo.LJIIL(i);
            return;
        }
        if (i <= C398209oo.LIZ() && C398209oo.LIZJ() >= i) {
            C398209oo.LJIILL(C09pN.DOWNLOADED);
            C398209oo.LJIIL(i);
            C46720A4c.LIZ.getClass();
            C46720A4c.LJIILLIIL(false);
            if (C398209oo.LIZJ() > i) {
                040A.LIZLLL(LLJJJIL, (CoroutineContext) null, (040F) null, new C181360bqy(i, null), 3);
                return;
            }
        }
        C46720A4c.LIZ.getClass();
        C46720A4c.LJIILLIIL(false);
        C398209oo.LJIIL(i);
    }

    @Override // X.InterfaceC397809ok
    public final Object LLLLLLIL(String str, 03z4 r5) {
        07Co r2 = LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[UpdateExp]updateWatchState aid: ");
        sbLIZ.append(str);
        sbLIZ.append(", state: ");
        sbLIZ.append(true);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        Object obj = C421509uL.LIZIZ;
        InterfaceC426009v4 interfaceC426009v4LIZLLL = C421509uL.LIZLLL();
        String curSecUserId = C421509uL.LIZLLL.getCurSecUserId();
        return curSecUserId == null ? 07Hl.LJ(0) : 07Hl.LJ(interfaceC426009v4LIZLLL.LJIJI(curSecUserId, str));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0050  */
    @Override // X.InterfaceC397809ok
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLLLZL(X.03z4 r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C181290bqr
            if (r0 == 0) goto L50
            r6 = r8
            X.0bqr r6 = (X.C181290bqr) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L50
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r4 = 0
            r1 = 1
            if (r0 == 0) goto L36
            if (r0 != r1) goto L61
            int r3 = r6.LLJJIJI
            int r2 = r6.LL
            X.042g.LIZIZ(r5)
        L27:
            java.util.List r5 = (java.util.List) r5
            int r0 = r5.size()
            int r0 = r0 + r2
            if (r0 >= r3) goto L56
            X.1RvK r1 = new X.1RvK
            r1.<init>(r5)
            return r1
        L36:
            X.042g.LIZIZ(r5)
            int r3 = X.C398209oo.LIZ()
            java.lang.Object r0 = X.C421509uL.LIZIZ
            r6.LL = r4
            r6.LLJJIJI = r3
            r6.LLJJJ = r1
            r0 = 20
            java.lang.Object r5 = X.C421509uL.LIZJ(r0)
            if (r5 != r2) goto L4e
            return r2
        L4e:
            r2 = 0
            goto L27
        L50:
            X.0bqr r6 = new X.0bqr
            r6.<init>(r7, r8)
            goto L12
        L56:
            X.1RvK r1 = new X.1RvK
            int r3 = r3 - r2
            java.util.List r0 = r5.subList(r4, r3)
            r1.<init>(r0)
            return r1
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C397909ol.LLLLLZL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006c  */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.03FD] */
    /* JADX WARN: Type inference failed for: r4v4 */
    @Override // X.InterfaceC397809ok
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLLZ(X.03z4<? super X.1RvK> r13) {
        /*
            r12 = this;
            boolean r0 = r13 instanceof X.C181280bqq
            if (r0 == 0) goto L6c
            r5 = r13
            X.0bqq r5 = (X.C181280bqq) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6c
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2a
            if (r0 != r1) goto L72
            X.042g.LIZIZ(r4)
        L22:
            java.util.List r4 = (java.util.List) r4
            X.1RvK r0 = new X.1RvK
            r0.<init>(r4)
            return r0
        L2a:
            X.042g.LIZIZ(r4)
            java.lang.Object r0 = X.C421509uL.LIZIZ
            r6 = 5
            r5.LLJJIJIIJIL = r1
            X.09v4 r5 = X.C421509uL.LIZLLL()
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C421509uL.LIZLLL
            java.lang.String r11 = r0.getCurSecUserId()
            if (r11 != 0) goto L43
            X.03FD r4 = X.03FD.INSTANCE
        L40:
            if (r4 != r3) goto L22
            return r3
        L43:
            long r7 = X.C421509uL.LJII()
            long r9 = X.C397909ol.LLJJIJIIJIL
            java.util.List r0 = r5.LJJIJ(r6, r7, r9, r11)
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r2 = r0.iterator()
        L56:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L40
            java.lang.Object r1 = r2.next()
            X.1Rwb r1 = (X.1Rwb) r1
            java.lang.Object r0 = X.C421509uL.LIZIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = X.C421509uL.LJIJJLI(r1)
            r4.add(r0)
            goto L56
        L6c:
            X.0bqq r5 = new X.0bqq
            r5.<init>(r12, r13)
            goto L12
        L72:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C397909ol.LLLLZ(X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC397809ok
    public final boolean LLLZL() {
        return C398209oo.LJIIIIZZ().getBoolean("key_first_enter_setting_panel", true);
    }

    @Override // X.InterfaceC397809ok
    public final boolean LLZZZZ() {
        return C398209oo.LJIIIIZZ().getBoolean("key_first_enter_panel", true);
    }

    @Override // X.InterfaceC397809ok
    public final EnumC416709tZ V() {
        C46720A4c.LIZ.getClass();
        return C46720A4c.LIZIZ();
    }

    @Override // X.InterfaceC397809ok
    public final boolean Y() {
        long j = LLJJIJIIJIL - C398209oo.LJIIIIZZ().getLong("key_last_update_cache_time", 0L);
        Object obj = C421509uL.LIZIZ;
        return j > C421509uL.LJII();
    }

    @Override // X.InterfaceC397809ok
    public final void b(C09pN c09pN) {
        int value;
        LLJJIJI.LJIIJ("initDownloadWithBlock()");
        C46720A4c.LIZ.getClass();
        C46720A4c.LJIILLIIL(false);
        02zH r0 = C398209oo.LIZ;
        if (c09pN != null) {
            int i = 1Rvz.LIZ[c09pN.ordinal()];
            if (i == 1) {
                value = EnumC416709tZ.STORAGE_NOT_ENOUGH.getValue();
            } else if (i == 2) {
                value = EnumC416709tZ.NO_NET.getValue();
            } else if (i == 3) {
                value = EnumC416709tZ.NOT_WIFI.getValue();
            }
            C398209oo.LJIIIIZZ().LIZIZ("keva_end_reason", value);
        }
        C398209oo.LJIILL(c09pN);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:416:0x09ef
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:114:0x04d2, B:119:0x04df], limit reached: 725 */
    /* JADX WARN: Path cross not found for [B:119:0x04df, B:114:0x04d2], limit reached: 725 */
    /* JADX WARN: Path cross not found for [B:124:0x04ec, B:127:0x04f6], limit reached: 725 */
    /* JADX WARN: Path cross not found for [B:127:0x04f6, B:124:0x04ec], limit reached: 725 */
    /* JADX WARN: Path cross not found for [B:132:0x0510, B:140:0x0531], limit reached: 725 */
    /* JADX WARN: Path cross not found for [B:140:0x0531, B:132:0x0510], limit reached: 725 */
    /* JADX WARN: Path cross not found for [B:191:0x0635, B:674:0x060f], limit reached: 725 */
    /* JADX WARN: Path cross not found for [B:195:0x0645, B:196:0x0646], limit reached: 725 */
    /* JADX WARN: Path cross not found for [B:196:0x0646, B:195:0x0645], limit reached: 725 */
    /* JADX WARN: Path cross not found for [B:202:0x0652, B:206:0x0661], limit reached: 725 */
    /* JADX WARN: Path cross not found for [B:206:0x0661, B:202:0x0652], limit reached: 725 */
    /* JADX WARN: Path cross not found for [B:240:0x06fa, B:696:0x06f8], limit reached: 725 */
    /* JADX WARN: Path cross not found for [B:284:0x078b, B:656:0x0753], limit reached: 725 */
    /* JADX WARN: Path cross not found for [B:328:0x084d, B:652:0x080e], limit reached: 725 */
    /* JADX WARN: Path cross not found for [B:638:0x06e2, B:237:0x06f4], limit reached: 725 */
    /* JADX WARN: Path cross not found for [B:652:0x080e, B:328:0x084d], limit reached: 725 */
    /* JADX WARN: Path cross not found for [B:674:0x060f, B:191:0x0635], limit reached: 725 */
    /* JADX WARN: Path cross not found for [B:696:0x06f8, B:240:0x06fa], limit reached: 725 */
    /* JADX WARN: Path cross not found for [B:74:0x036f, B:63:0x033d], limit reached: 725 */
    /* JADX WARN: Path cross not found for [B:74:0x036f, B:67:0x034e], limit reached: 725 */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0429 A[Catch: Exception -> 0x0c96, TryCatch #31 {Exception -> 0x0c96, blocks: (B:565:0x0be4, B:566:0x0be7, B:568:0x0bf9, B:560:0x0bb7, B:561:0x0bba, B:562:0x0bc5, B:15:0x0055, B:541:0x0b07, B:543:0x0b0b, B:547:0x0b38, B:549:0x0b40, B:555:0x0b70, B:546:0x0b35, B:528:0x0a9b, B:129:0x0508, B:134:0x0514, B:137:0x0523, B:537:0x0ac0, B:538:0x0af3, B:540:0x0af9, B:557:0x0b95, B:140:0x0531, B:110:0x04be, B:111:0x04c1, B:112:0x04cc, B:114:0x04d2, B:116:0x04d6, B:121:0x04e3, B:122:0x04e6, B:124:0x04ec, B:128:0x04f8, B:37:0x022d, B:92:0x03e6, B:94:0x03ea, B:98:0x0421, B:100:0x0429, B:106:0x0470, B:97:0x041e, B:88:0x03c7, B:89:0x03ca, B:91:0x03d9, B:107:0x0494, B:60:0x0333, B:61:0x0336, B:65:0x0346, B:67:0x034e, B:69:0x0358, B:70:0x035d, B:72:0x0363, B:79:0x0388, B:81:0x0390, B:84:0x0396, B:85:0x03a1, B:74:0x036f, B:76:0x0375, B:78:0x037f, B:42:0x02a7, B:44:0x02af, B:46:0x02b2, B:48:0x02b8, B:50:0x02c2, B:52:0x02fa, B:56:0x0306), top: B:601:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0470 A[Catch: Exception -> 0x0c96, TryCatch #31 {Exception -> 0x0c96, blocks: (B:565:0x0be4, B:566:0x0be7, B:568:0x0bf9, B:560:0x0bb7, B:561:0x0bba, B:562:0x0bc5, B:15:0x0055, B:541:0x0b07, B:543:0x0b0b, B:547:0x0b38, B:549:0x0b40, B:555:0x0b70, B:546:0x0b35, B:528:0x0a9b, B:129:0x0508, B:134:0x0514, B:137:0x0523, B:537:0x0ac0, B:538:0x0af3, B:540:0x0af9, B:557:0x0b95, B:140:0x0531, B:110:0x04be, B:111:0x04c1, B:112:0x04cc, B:114:0x04d2, B:116:0x04d6, B:121:0x04e3, B:122:0x04e6, B:124:0x04ec, B:128:0x04f8, B:37:0x022d, B:92:0x03e6, B:94:0x03ea, B:98:0x0421, B:100:0x0429, B:106:0x0470, B:97:0x041e, B:88:0x03c7, B:89:0x03ca, B:91:0x03d9, B:107:0x0494, B:60:0x0333, B:61:0x0336, B:65:0x0346, B:67:0x034e, B:69:0x0358, B:70:0x035d, B:72:0x0363, B:79:0x0388, B:81:0x0390, B:84:0x0396, B:85:0x03a1, B:74:0x036f, B:76:0x0375, B:78:0x037f, B:42:0x02a7, B:44:0x02af, B:46:0x02b2, B:48:0x02b8, B:50:0x02c2, B:52:0x02fa, B:56:0x0306), top: B:601:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0494 A[Catch: Exception -> 0x0c96, TryCatch #31 {Exception -> 0x0c96, blocks: (B:565:0x0be4, B:566:0x0be7, B:568:0x0bf9, B:560:0x0bb7, B:561:0x0bba, B:562:0x0bc5, B:15:0x0055, B:541:0x0b07, B:543:0x0b0b, B:547:0x0b38, B:549:0x0b40, B:555:0x0b70, B:546:0x0b35, B:528:0x0a9b, B:129:0x0508, B:134:0x0514, B:137:0x0523, B:537:0x0ac0, B:538:0x0af3, B:540:0x0af9, B:557:0x0b95, B:140:0x0531, B:110:0x04be, B:111:0x04c1, B:112:0x04cc, B:114:0x04d2, B:116:0x04d6, B:121:0x04e3, B:122:0x04e6, B:124:0x04ec, B:128:0x04f8, B:37:0x022d, B:92:0x03e6, B:94:0x03ea, B:98:0x0421, B:100:0x0429, B:106:0x0470, B:97:0x041e, B:88:0x03c7, B:89:0x03ca, B:91:0x03d9, B:107:0x0494, B:60:0x0333, B:61:0x0336, B:65:0x0346, B:67:0x034e, B:69:0x0358, B:70:0x035d, B:72:0x0363, B:79:0x0388, B:81:0x0390, B:84:0x0396, B:85:0x03a1, B:74:0x036f, B:76:0x0375, B:78:0x037f, B:42:0x02a7, B:44:0x02af, B:46:0x02b2, B:48:0x02b8, B:50:0x02c2, B:52:0x02fa, B:56:0x0306), top: B:601:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x04d2 A[Catch: Exception -> 0x0c96, TryCatch #31 {Exception -> 0x0c96, blocks: (B:565:0x0be4, B:566:0x0be7, B:568:0x0bf9, B:560:0x0bb7, B:561:0x0bba, B:562:0x0bc5, B:15:0x0055, B:541:0x0b07, B:543:0x0b0b, B:547:0x0b38, B:549:0x0b40, B:555:0x0b70, B:546:0x0b35, B:528:0x0a9b, B:129:0x0508, B:134:0x0514, B:137:0x0523, B:537:0x0ac0, B:538:0x0af3, B:540:0x0af9, B:557:0x0b95, B:140:0x0531, B:110:0x04be, B:111:0x04c1, B:112:0x04cc, B:114:0x04d2, B:116:0x04d6, B:121:0x04e3, B:122:0x04e6, B:124:0x04ec, B:128:0x04f8, B:37:0x022d, B:92:0x03e6, B:94:0x03ea, B:98:0x0421, B:100:0x0429, B:106:0x0470, B:97:0x041e, B:88:0x03c7, B:89:0x03ca, B:91:0x03d9, B:107:0x0494, B:60:0x0333, B:61:0x0336, B:65:0x0346, B:67:0x034e, B:69:0x0358, B:70:0x035d, B:72:0x0363, B:79:0x0388, B:81:0x0390, B:84:0x0396, B:85:0x03a1, B:74:0x036f, B:76:0x0375, B:78:0x037f, B:42:0x02a7, B:44:0x02af, B:46:0x02b2, B:48:0x02b8, B:50:0x02c2, B:52:0x02fa, B:56:0x0306), top: B:601:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x04e3 A[Catch: Exception -> 0x0c96, TryCatch #31 {Exception -> 0x0c96, blocks: (B:565:0x0be4, B:566:0x0be7, B:568:0x0bf9, B:560:0x0bb7, B:561:0x0bba, B:562:0x0bc5, B:15:0x0055, B:541:0x0b07, B:543:0x0b0b, B:547:0x0b38, B:549:0x0b40, B:555:0x0b70, B:546:0x0b35, B:528:0x0a9b, B:129:0x0508, B:134:0x0514, B:137:0x0523, B:537:0x0ac0, B:538:0x0af3, B:540:0x0af9, B:557:0x0b95, B:140:0x0531, B:110:0x04be, B:111:0x04c1, B:112:0x04cc, B:114:0x04d2, B:116:0x04d6, B:121:0x04e3, B:122:0x04e6, B:124:0x04ec, B:128:0x04f8, B:37:0x022d, B:92:0x03e6, B:94:0x03ea, B:98:0x0421, B:100:0x0429, B:106:0x0470, B:97:0x041e, B:88:0x03c7, B:89:0x03ca, B:91:0x03d9, B:107:0x0494, B:60:0x0333, B:61:0x0336, B:65:0x0346, B:67:0x034e, B:69:0x0358, B:70:0x035d, B:72:0x0363, B:79:0x0388, B:81:0x0390, B:84:0x0396, B:85:0x03a1, B:74:0x036f, B:76:0x0375, B:78:0x037f, B:42:0x02a7, B:44:0x02af, B:46:0x02b2, B:48:0x02b8, B:50:0x02c2, B:52:0x02fa, B:56:0x0306), top: B:601:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x04ec A[Catch: Exception -> 0x0c96, TryCatch #31 {Exception -> 0x0c96, blocks: (B:565:0x0be4, B:566:0x0be7, B:568:0x0bf9, B:560:0x0bb7, B:561:0x0bba, B:562:0x0bc5, B:15:0x0055, B:541:0x0b07, B:543:0x0b0b, B:547:0x0b38, B:549:0x0b40, B:555:0x0b70, B:546:0x0b35, B:528:0x0a9b, B:129:0x0508, B:134:0x0514, B:137:0x0523, B:537:0x0ac0, B:538:0x0af3, B:540:0x0af9, B:557:0x0b95, B:140:0x0531, B:110:0x04be, B:111:0x04c1, B:112:0x04cc, B:114:0x04d2, B:116:0x04d6, B:121:0x04e3, B:122:0x04e6, B:124:0x04ec, B:128:0x04f8, B:37:0x022d, B:92:0x03e6, B:94:0x03ea, B:98:0x0421, B:100:0x0429, B:106:0x0470, B:97:0x041e, B:88:0x03c7, B:89:0x03ca, B:91:0x03d9, B:107:0x0494, B:60:0x0333, B:61:0x0336, B:65:0x0346, B:67:0x034e, B:69:0x0358, B:70:0x035d, B:72:0x0363, B:79:0x0388, B:81:0x0390, B:84:0x0396, B:85:0x03a1, B:74:0x036f, B:76:0x0375, B:78:0x037f, B:42:0x02a7, B:44:0x02af, B:46:0x02b2, B:48:0x02b8, B:50:0x02c2, B:52:0x02fa, B:56:0x0306), top: B:601:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0510  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0539  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x060b  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0645  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x064f  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0652 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x06ab  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x06ad  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0700 A[Catch: Exception -> 0x074c, TryCatch #63 {Exception -> 0x074c, blocks: (B:239:0x06f8, B:240:0x06fa, B:242:0x0700, B:248:0x070d, B:255:0x0727, B:261:0x0742), top: B:696:0x06f8 }] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0709  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0850 A[Catch: Exception -> 0x0879, TRY_LEAVE, TryCatch #41 {Exception -> 0x0879, blocks: (B:318:0x080e, B:320:0x0812, B:321:0x082b, B:323:0x0831, B:325:0x0839, B:326:0x083b, B:330:0x0850, B:334:0x0863, B:336:0x0875, B:297:0x07b5, B:298:0x07b9, B:299:0x07c6, B:301:0x07cc, B:303:0x07d5, B:305:0x07db, B:309:0x07e3, B:311:0x07e7, B:312:0x07eb), top: B:652:0x080e }] */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0863 A[Catch: Exception -> 0x0879, TRY_ENTER, TryCatch #41 {Exception -> 0x0879, blocks: (B:318:0x080e, B:320:0x0812, B:321:0x082b, B:323:0x0831, B:325:0x0839, B:326:0x083b, B:330:0x0850, B:334:0x0863, B:336:0x0875, B:297:0x07b5, B:298:0x07b9, B:299:0x07c6, B:301:0x07cc, B:303:0x07d5, B:305:0x07db, B:309:0x07e3, B:311:0x07e7, B:312:0x07eb), top: B:652:0x080e }] */
    /* JADX WARN: Removed duplicated region for block: B:341:0x08b6  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x08b8  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x092d  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x092f  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x0a00 A[Catch: Exception -> 0x0a96, TRY_LEAVE, TryCatch #30 {Exception -> 0x0a96, blocks: (B:418:0x09f2, B:420:0x0a00), top: B:632:0x09f2 }] */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0a19 A[Catch: Exception -> 0x0a2e, TRY_LEAVE, TryCatch #51 {Exception -> 0x0a2e, blocks: (B:421:0x0a02, B:422:0x0a13, B:424:0x0a19), top: B:672:0x0a02 }] */
    /* JADX WARN: Removed duplicated region for block: B:537:0x0ac0 A[Catch: Exception -> 0x0c96, TryCatch #31 {Exception -> 0x0c96, blocks: (B:565:0x0be4, B:566:0x0be7, B:568:0x0bf9, B:560:0x0bb7, B:561:0x0bba, B:562:0x0bc5, B:15:0x0055, B:541:0x0b07, B:543:0x0b0b, B:547:0x0b38, B:549:0x0b40, B:555:0x0b70, B:546:0x0b35, B:528:0x0a9b, B:129:0x0508, B:134:0x0514, B:137:0x0523, B:537:0x0ac0, B:538:0x0af3, B:540:0x0af9, B:557:0x0b95, B:140:0x0531, B:110:0x04be, B:111:0x04c1, B:112:0x04cc, B:114:0x04d2, B:116:0x04d6, B:121:0x04e3, B:122:0x04e6, B:124:0x04ec, B:128:0x04f8, B:37:0x022d, B:92:0x03e6, B:94:0x03ea, B:98:0x0421, B:100:0x0429, B:106:0x0470, B:97:0x041e, B:88:0x03c7, B:89:0x03ca, B:91:0x03d9, B:107:0x0494, B:60:0x0333, B:61:0x0336, B:65:0x0346, B:67:0x034e, B:69:0x0358, B:70:0x035d, B:72:0x0363, B:79:0x0388, B:81:0x0390, B:84:0x0396, B:85:0x03a1, B:74:0x036f, B:76:0x0375, B:78:0x037f, B:42:0x02a7, B:44:0x02af, B:46:0x02b2, B:48:0x02b8, B:50:0x02c2, B:52:0x02fa, B:56:0x0306), top: B:601:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:540:0x0af9 A[Catch: Exception -> 0x0c96, TryCatch #31 {Exception -> 0x0c96, blocks: (B:565:0x0be4, B:566:0x0be7, B:568:0x0bf9, B:560:0x0bb7, B:561:0x0bba, B:562:0x0bc5, B:15:0x0055, B:541:0x0b07, B:543:0x0b0b, B:547:0x0b38, B:549:0x0b40, B:555:0x0b70, B:546:0x0b35, B:528:0x0a9b, B:129:0x0508, B:134:0x0514, B:137:0x0523, B:537:0x0ac0, B:538:0x0af3, B:540:0x0af9, B:557:0x0b95, B:140:0x0531, B:110:0x04be, B:111:0x04c1, B:112:0x04cc, B:114:0x04d2, B:116:0x04d6, B:121:0x04e3, B:122:0x04e6, B:124:0x04ec, B:128:0x04f8, B:37:0x022d, B:92:0x03e6, B:94:0x03ea, B:98:0x0421, B:100:0x0429, B:106:0x0470, B:97:0x041e, B:88:0x03c7, B:89:0x03ca, B:91:0x03d9, B:107:0x0494, B:60:0x0333, B:61:0x0336, B:65:0x0346, B:67:0x034e, B:69:0x0358, B:70:0x035d, B:72:0x0363, B:79:0x0388, B:81:0x0390, B:84:0x0396, B:85:0x03a1, B:74:0x036f, B:76:0x0375, B:78:0x037f, B:42:0x02a7, B:44:0x02af, B:46:0x02b2, B:48:0x02b8, B:50:0x02c2, B:52:0x02fa, B:56:0x0306), top: B:601:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:543:0x0b0b A[Catch: Exception -> 0x0c96, TryCatch #31 {Exception -> 0x0c96, blocks: (B:565:0x0be4, B:566:0x0be7, B:568:0x0bf9, B:560:0x0bb7, B:561:0x0bba, B:562:0x0bc5, B:15:0x0055, B:541:0x0b07, B:543:0x0b0b, B:547:0x0b38, B:549:0x0b40, B:555:0x0b70, B:546:0x0b35, B:528:0x0a9b, B:129:0x0508, B:134:0x0514, B:137:0x0523, B:537:0x0ac0, B:538:0x0af3, B:540:0x0af9, B:557:0x0b95, B:140:0x0531, B:110:0x04be, B:111:0x04c1, B:112:0x04cc, B:114:0x04d2, B:116:0x04d6, B:121:0x04e3, B:122:0x04e6, B:124:0x04ec, B:128:0x04f8, B:37:0x022d, B:92:0x03e6, B:94:0x03ea, B:98:0x0421, B:100:0x0429, B:106:0x0470, B:97:0x041e, B:88:0x03c7, B:89:0x03ca, B:91:0x03d9, B:107:0x0494, B:60:0x0333, B:61:0x0336, B:65:0x0346, B:67:0x034e, B:69:0x0358, B:70:0x035d, B:72:0x0363, B:79:0x0388, B:81:0x0390, B:84:0x0396, B:85:0x03a1, B:74:0x036f, B:76:0x0375, B:78:0x037f, B:42:0x02a7, B:44:0x02af, B:46:0x02b2, B:48:0x02b8, B:50:0x02c2, B:52:0x02fa, B:56:0x0306), top: B:601:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:549:0x0b40 A[Catch: Exception -> 0x0c96, TryCatch #31 {Exception -> 0x0c96, blocks: (B:565:0x0be4, B:566:0x0be7, B:568:0x0bf9, B:560:0x0bb7, B:561:0x0bba, B:562:0x0bc5, B:15:0x0055, B:541:0x0b07, B:543:0x0b0b, B:547:0x0b38, B:549:0x0b40, B:555:0x0b70, B:546:0x0b35, B:528:0x0a9b, B:129:0x0508, B:134:0x0514, B:137:0x0523, B:537:0x0ac0, B:538:0x0af3, B:540:0x0af9, B:557:0x0b95, B:140:0x0531, B:110:0x04be, B:111:0x04c1, B:112:0x04cc, B:114:0x04d2, B:116:0x04d6, B:121:0x04e3, B:122:0x04e6, B:124:0x04ec, B:128:0x04f8, B:37:0x022d, B:92:0x03e6, B:94:0x03ea, B:98:0x0421, B:100:0x0429, B:106:0x0470, B:97:0x041e, B:88:0x03c7, B:89:0x03ca, B:91:0x03d9, B:107:0x0494, B:60:0x0333, B:61:0x0336, B:65:0x0346, B:67:0x034e, B:69:0x0358, B:70:0x035d, B:72:0x0363, B:79:0x0388, B:81:0x0390, B:84:0x0396, B:85:0x03a1, B:74:0x036f, B:76:0x0375, B:78:0x037f, B:42:0x02a7, B:44:0x02af, B:46:0x02b2, B:48:0x02b8, B:50:0x02c2, B:52:0x02fa, B:56:0x0306), top: B:601:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:555:0x0b70 A[Catch: Exception -> 0x0c96, TryCatch #31 {Exception -> 0x0c96, blocks: (B:565:0x0be4, B:566:0x0be7, B:568:0x0bf9, B:560:0x0bb7, B:561:0x0bba, B:562:0x0bc5, B:15:0x0055, B:541:0x0b07, B:543:0x0b0b, B:547:0x0b38, B:549:0x0b40, B:555:0x0b70, B:546:0x0b35, B:528:0x0a9b, B:129:0x0508, B:134:0x0514, B:137:0x0523, B:537:0x0ac0, B:538:0x0af3, B:540:0x0af9, B:557:0x0b95, B:140:0x0531, B:110:0x04be, B:111:0x04c1, B:112:0x04cc, B:114:0x04d2, B:116:0x04d6, B:121:0x04e3, B:122:0x04e6, B:124:0x04ec, B:128:0x04f8, B:37:0x022d, B:92:0x03e6, B:94:0x03ea, B:98:0x0421, B:100:0x0429, B:106:0x0470, B:97:0x041e, B:88:0x03c7, B:89:0x03ca, B:91:0x03d9, B:107:0x0494, B:60:0x0333, B:61:0x0336, B:65:0x0346, B:67:0x034e, B:69:0x0358, B:70:0x035d, B:72:0x0363, B:79:0x0388, B:81:0x0390, B:84:0x0396, B:85:0x03a1, B:74:0x036f, B:76:0x0375, B:78:0x037f, B:42:0x02a7, B:44:0x02af, B:46:0x02b2, B:48:0x02b8, B:50:0x02c2, B:52:0x02fa, B:56:0x0306), top: B:601:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:557:0x0b95 A[Catch: Exception -> 0x0c96, TryCatch #31 {Exception -> 0x0c96, blocks: (B:565:0x0be4, B:566:0x0be7, B:568:0x0bf9, B:560:0x0bb7, B:561:0x0bba, B:562:0x0bc5, B:15:0x0055, B:541:0x0b07, B:543:0x0b0b, B:547:0x0b38, B:549:0x0b40, B:555:0x0b70, B:546:0x0b35, B:528:0x0a9b, B:129:0x0508, B:134:0x0514, B:137:0x0523, B:537:0x0ac0, B:538:0x0af3, B:540:0x0af9, B:557:0x0b95, B:140:0x0531, B:110:0x04be, B:111:0x04c1, B:112:0x04cc, B:114:0x04d2, B:116:0x04d6, B:121:0x04e3, B:122:0x04e6, B:124:0x04ec, B:128:0x04f8, B:37:0x022d, B:92:0x03e6, B:94:0x03ea, B:98:0x0421, B:100:0x0429, B:106:0x0470, B:97:0x041e, B:88:0x03c7, B:89:0x03ca, B:91:0x03d9, B:107:0x0494, B:60:0x0333, B:61:0x0336, B:65:0x0346, B:67:0x034e, B:69:0x0358, B:70:0x035d, B:72:0x0363, B:79:0x0388, B:81:0x0390, B:84:0x0396, B:85:0x03a1, B:74:0x036f, B:76:0x0375, B:78:0x037f, B:42:0x02a7, B:44:0x02af, B:46:0x02b2, B:48:0x02b8, B:50:0x02c2, B:52:0x02fa, B:56:0x0306), top: B:601:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:564:0x0be3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:568:0x0bf9 A[Catch: Exception -> 0x0c96, TRY_LEAVE, TryCatch #31 {Exception -> 0x0c96, blocks: (B:565:0x0be4, B:566:0x0be7, B:568:0x0bf9, B:560:0x0bb7, B:561:0x0bba, B:562:0x0bc5, B:15:0x0055, B:541:0x0b07, B:543:0x0b0b, B:547:0x0b38, B:549:0x0b40, B:555:0x0b70, B:546:0x0b35, B:528:0x0a9b, B:129:0x0508, B:134:0x0514, B:137:0x0523, B:537:0x0ac0, B:538:0x0af3, B:540:0x0af9, B:557:0x0b95, B:140:0x0531, B:110:0x04be, B:111:0x04c1, B:112:0x04cc, B:114:0x04d2, B:116:0x04d6, B:121:0x04e3, B:122:0x04e6, B:124:0x04ec, B:128:0x04f8, B:37:0x022d, B:92:0x03e6, B:94:0x03ea, B:98:0x0421, B:100:0x0429, B:106:0x0470, B:97:0x041e, B:88:0x03c7, B:89:0x03ca, B:91:0x03d9, B:107:0x0494, B:60:0x0333, B:61:0x0336, B:65:0x0346, B:67:0x034e, B:69:0x0358, B:70:0x035d, B:72:0x0363, B:79:0x0388, B:81:0x0390, B:84:0x0396, B:85:0x03a1, B:74:0x036f, B:76:0x0375, B:78:0x037f, B:42:0x02a7, B:44:0x02af, B:46:0x02b2, B:48:0x02b8, B:50:0x02c2, B:52:0x02fa, B:56:0x0306), top: B:601:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:575:0x093b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:652:0x080e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:674:0x060f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:690:0x09a4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:696:0x06f8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0358 A[Catch: Exception -> 0x0c96, TryCatch #31 {Exception -> 0x0c96, blocks: (B:565:0x0be4, B:566:0x0be7, B:568:0x0bf9, B:560:0x0bb7, B:561:0x0bba, B:562:0x0bc5, B:15:0x0055, B:541:0x0b07, B:543:0x0b0b, B:547:0x0b38, B:549:0x0b40, B:555:0x0b70, B:546:0x0b35, B:528:0x0a9b, B:129:0x0508, B:134:0x0514, B:137:0x0523, B:537:0x0ac0, B:538:0x0af3, B:540:0x0af9, B:557:0x0b95, B:140:0x0531, B:110:0x04be, B:111:0x04c1, B:112:0x04cc, B:114:0x04d2, B:116:0x04d6, B:121:0x04e3, B:122:0x04e6, B:124:0x04ec, B:128:0x04f8, B:37:0x022d, B:92:0x03e6, B:94:0x03ea, B:98:0x0421, B:100:0x0429, B:106:0x0470, B:97:0x041e, B:88:0x03c7, B:89:0x03ca, B:91:0x03d9, B:107:0x0494, B:60:0x0333, B:61:0x0336, B:65:0x0346, B:67:0x034e, B:69:0x0358, B:70:0x035d, B:72:0x0363, B:79:0x0388, B:81:0x0390, B:84:0x0396, B:85:0x03a1, B:74:0x036f, B:76:0x0375, B:78:0x037f, B:42:0x02a7, B:44:0x02af, B:46:0x02b2, B:48:0x02b8, B:50:0x02c2, B:52:0x02fa, B:56:0x0306), top: B:601:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:704:0x06b3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0363 A[Catch: Exception -> 0x0c96, TryCatch #31 {Exception -> 0x0c96, blocks: (B:565:0x0be4, B:566:0x0be7, B:568:0x0bf9, B:560:0x0bb7, B:561:0x0bba, B:562:0x0bc5, B:15:0x0055, B:541:0x0b07, B:543:0x0b0b, B:547:0x0b38, B:549:0x0b40, B:555:0x0b70, B:546:0x0b35, B:528:0x0a9b, B:129:0x0508, B:134:0x0514, B:137:0x0523, B:537:0x0ac0, B:538:0x0af3, B:540:0x0af9, B:557:0x0b95, B:140:0x0531, B:110:0x04be, B:111:0x04c1, B:112:0x04cc, B:114:0x04d2, B:116:0x04d6, B:121:0x04e3, B:122:0x04e6, B:124:0x04ec, B:128:0x04f8, B:37:0x022d, B:92:0x03e6, B:94:0x03ea, B:98:0x0421, B:100:0x0429, B:106:0x0470, B:97:0x041e, B:88:0x03c7, B:89:0x03ca, B:91:0x03d9, B:107:0x0494, B:60:0x0333, B:61:0x0336, B:65:0x0346, B:67:0x034e, B:69:0x0358, B:70:0x035d, B:72:0x0363, B:79:0x0388, B:81:0x0390, B:84:0x0396, B:85:0x03a1, B:74:0x036f, B:76:0x0375, B:78:0x037f, B:42:0x02a7, B:44:0x02af, B:46:0x02b2, B:48:0x02b8, B:50:0x02c2, B:52:0x02fa, B:56:0x0306), top: B:601:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0375 A[Catch: Exception -> 0x0c96, TryCatch #31 {Exception -> 0x0c96, blocks: (B:565:0x0be4, B:566:0x0be7, B:568:0x0bf9, B:560:0x0bb7, B:561:0x0bba, B:562:0x0bc5, B:15:0x0055, B:541:0x0b07, B:543:0x0b0b, B:547:0x0b38, B:549:0x0b40, B:555:0x0b70, B:546:0x0b35, B:528:0x0a9b, B:129:0x0508, B:134:0x0514, B:137:0x0523, B:537:0x0ac0, B:538:0x0af3, B:540:0x0af9, B:557:0x0b95, B:140:0x0531, B:110:0x04be, B:111:0x04c1, B:112:0x04cc, B:114:0x04d2, B:116:0x04d6, B:121:0x04e3, B:122:0x04e6, B:124:0x04ec, B:128:0x04f8, B:37:0x022d, B:92:0x03e6, B:94:0x03ea, B:98:0x0421, B:100:0x0429, B:106:0x0470, B:97:0x041e, B:88:0x03c7, B:89:0x03ca, B:91:0x03d9, B:107:0x0494, B:60:0x0333, B:61:0x0336, B:65:0x0346, B:67:0x034e, B:69:0x0358, B:70:0x035d, B:72:0x0363, B:79:0x0388, B:81:0x0390, B:84:0x0396, B:85:0x03a1, B:74:0x036f, B:76:0x0375, B:78:0x037f, B:42:0x02a7, B:44:0x02af, B:46:0x02b2, B:48:0x02b8, B:50:0x02c2, B:52:0x02fa, B:56:0x0306), top: B:601:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:774:0x070d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:776:0x06d4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0388 A[Catch: Exception -> 0x0c96, TryCatch #31 {Exception -> 0x0c96, blocks: (B:565:0x0be4, B:566:0x0be7, B:568:0x0bf9, B:560:0x0bb7, B:561:0x0bba, B:562:0x0bc5, B:15:0x0055, B:541:0x0b07, B:543:0x0b0b, B:547:0x0b38, B:549:0x0b40, B:555:0x0b70, B:546:0x0b35, B:528:0x0a9b, B:129:0x0508, B:134:0x0514, B:137:0x0523, B:537:0x0ac0, B:538:0x0af3, B:540:0x0af9, B:557:0x0b95, B:140:0x0531, B:110:0x04be, B:111:0x04c1, B:112:0x04cc, B:114:0x04d2, B:116:0x04d6, B:121:0x04e3, B:122:0x04e6, B:124:0x04ec, B:128:0x04f8, B:37:0x022d, B:92:0x03e6, B:94:0x03ea, B:98:0x0421, B:100:0x0429, B:106:0x0470, B:97:0x041e, B:88:0x03c7, B:89:0x03ca, B:91:0x03d9, B:107:0x0494, B:60:0x0333, B:61:0x0336, B:65:0x0346, B:67:0x034e, B:69:0x0358, B:70:0x035d, B:72:0x0363, B:79:0x0388, B:81:0x0390, B:84:0x0396, B:85:0x03a1, B:74:0x036f, B:76:0x0375, B:78:0x037f, B:42:0x02a7, B:44:0x02af, B:46:0x02b2, B:48:0x02b8, B:50:0x02c2, B:52:0x02fa, B:56:0x0306), top: B:601:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x03d9 A[Catch: Exception -> 0x0c96, TryCatch #31 {Exception -> 0x0c96, blocks: (B:565:0x0be4, B:566:0x0be7, B:568:0x0bf9, B:560:0x0bb7, B:561:0x0bba, B:562:0x0bc5, B:15:0x0055, B:541:0x0b07, B:543:0x0b0b, B:547:0x0b38, B:549:0x0b40, B:555:0x0b70, B:546:0x0b35, B:528:0x0a9b, B:129:0x0508, B:134:0x0514, B:137:0x0523, B:537:0x0ac0, B:538:0x0af3, B:540:0x0af9, B:557:0x0b95, B:140:0x0531, B:110:0x04be, B:111:0x04c1, B:112:0x04cc, B:114:0x04d2, B:116:0x04d6, B:121:0x04e3, B:122:0x04e6, B:124:0x04ec, B:128:0x04f8, B:37:0x022d, B:92:0x03e6, B:94:0x03ea, B:98:0x0421, B:100:0x0429, B:106:0x0470, B:97:0x041e, B:88:0x03c7, B:89:0x03ca, B:91:0x03d9, B:107:0x0494, B:60:0x0333, B:61:0x0336, B:65:0x0346, B:67:0x034e, B:69:0x0358, B:70:0x035d, B:72:0x0363, B:79:0x0388, B:81:0x0390, B:84:0x0396, B:85:0x03a1, B:74:0x036f, B:76:0x0375, B:78:0x037f, B:42:0x02a7, B:44:0x02af, B:46:0x02b2, B:48:0x02b8, B:50:0x02c2, B:52:0x02fa, B:56:0x0306), top: B:601:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x03ea A[Catch: Exception -> 0x0c96, TryCatch #31 {Exception -> 0x0c96, blocks: (B:565:0x0be4, B:566:0x0be7, B:568:0x0bf9, B:560:0x0bb7, B:561:0x0bba, B:562:0x0bc5, B:15:0x0055, B:541:0x0b07, B:543:0x0b0b, B:547:0x0b38, B:549:0x0b40, B:555:0x0b70, B:546:0x0b35, B:528:0x0a9b, B:129:0x0508, B:134:0x0514, B:137:0x0523, B:537:0x0ac0, B:538:0x0af3, B:540:0x0af9, B:557:0x0b95, B:140:0x0531, B:110:0x04be, B:111:0x04c1, B:112:0x04cc, B:114:0x04d2, B:116:0x04d6, B:121:0x04e3, B:122:0x04e6, B:124:0x04ec, B:128:0x04f8, B:37:0x022d, B:92:0x03e6, B:94:0x03ea, B:98:0x0421, B:100:0x0429, B:106:0x0470, B:97:0x041e, B:88:0x03c7, B:89:0x03ca, B:91:0x03d9, B:107:0x0494, B:60:0x0333, B:61:0x0336, B:65:0x0346, B:67:0x034e, B:69:0x0358, B:70:0x035d, B:72:0x0363, B:79:0x0388, B:81:0x0390, B:84:0x0396, B:85:0x03a1, B:74:0x036f, B:76:0x0375, B:78:0x037f, B:42:0x02a7, B:44:0x02af, B:46:0x02b2, B:48:0x02b8, B:50:0x02c2, B:52:0x02fa, B:56:0x0306), top: B:601:0x0024 }] */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v151, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v167, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v182, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v189 */
    /* JADX WARN: Type inference failed for: r0v190 */
    /* JADX WARN: Type inference failed for: r0v194 */
    /* JADX WARN: Type inference failed for: r0v195 */
    /* JADX WARN: Type inference failed for: r0v196 */
    /* JADX WARN: Type inference failed for: r0v197 */
    /* JADX WARN: Type inference failed for: r0v198 */
    /* JADX WARN: Type inference failed for: r0v199 */
    /* JADX WARN: Type inference failed for: r0v200 */
    /* JADX WARN: Type inference failed for: r0v201 */
    /* JADX WARN: Type inference failed for: r0v202 */
    /* JADX WARN: Type inference failed for: r0v203 */
    /* JADX WARN: Type inference failed for: r0v204 */
    /* JADX WARN: Type inference failed for: r0v205 */
    /* JADX WARN: Type inference failed for: r0v206 */
    /* JADX WARN: Type inference failed for: r0v207 */
    /* JADX WARN: Type inference failed for: r0v208 */
    /* JADX WARN: Type inference failed for: r0v209 */
    /* JADX WARN: Type inference failed for: r0v210 */
    /* JADX WARN: Type inference failed for: r0v211 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v22, types: [X.05Kr, X.09ox, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v63, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v65, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v67, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v70 */
    /* JADX WARN: Type inference failed for: r1v71 */
    /* JADX WARN: Type inference failed for: r1v72 */
    /* JADX WARN: Type inference failed for: r1v76 */
    /* JADX WARN: Type inference failed for: r1v77 */
    /* JADX WARN: Type inference failed for: r1v78 */
    /* JADX WARN: Type inference failed for: r1v79 */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v80 */
    /* JADX WARN: Type inference failed for: r1v81 */
    /* JADX WARN: Type inference failed for: r1v82 */
    /* JADX WARN: Type inference failed for: r1v83 */
    /* JADX WARN: Type inference failed for: r1v84 */
    /* JADX WARN: Type inference failed for: r1v85 */
    /* JADX WARN: Type inference failed for: r1v86 */
    /* JADX WARN: Type inference failed for: r1v87 */
    /* JADX WARN: Type inference failed for: r1v88 */
    /* JADX WARN: Type inference failed for: r1v89 */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v90 */
    /* JADX WARN: Type inference failed for: r1v91 */
    /* JADX WARN: Type inference failed for: r1v92 */
    /* JADX WARN: Type inference failed for: r1v93 */
    /* JADX WARN: Type inference failed for: r5v113 */
    /* JADX WARN: Type inference failed for: r5v114, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v121 */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.09ol] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v2, types: [int] */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v29, types: [int] */
    /* JADX WARN: Type inference failed for: r7v3, types: [int] */
    /* JADX WARN: Type inference failed for: r7v30, types: [int] */
    /* JADX WARN: Type inference failed for: r7v31, types: [int] */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference failed for: r7v5, types: [int] */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v6, types: [int] */
    /* JADX WARN: Type inference failed for: r7v7, types: [int] */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:101:0x0469 -> B:92:0x03e6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:190:0x0631 -> B:528:0x0a9b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:205:0x065b -> B:528:0x0a9b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:220:0x06b1 -> B:130:0x050a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:226:0x06ce -> B:130:0x050a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:256:0x0732 -> B:130:0x050a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:257:0x0734 -> B:130:0x050a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:423:0x0a17 -> B:130:0x050a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:424:0x0a19 -> B:130:0x050a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:488:0x0a6d -> B:528:0x0a9b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:502:0x0a7d -> B:528:0x0a9b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:527:0x0a99 -> B:528:0x0a9b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:550:0x0b69 -> B:541:0x0b07). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b0(X.EnumC399109ox r56, X.03z4<? super kotlin.Unit> r57) {
        /*
            Method dump skipped, instructions count: 3284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C397909ol.b0(X.09ox, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC397809ok
    public final void c() {
        C398209oo.LJIIIIZZ().LJ("key_first_enter_setting_panel", false);
    }

    @Override // X.InterfaceC397809ok
    public final void h(boolean z) {
        C398209oo.LJIILLIIL(z);
        if (!07Tx.LIZLLL(030C.LIZ())) {
            if (C398209oo.LJFF() == C09pN.DOWNLOADING) {
                LLJJIJI.LJIIJ("no network show pause_no_network");
                C46720A4c.LIZ.getClass();
                C46720A4c.LJIILLIIL(false);
                C46720A4c.LJIIJJI(EnumC416709tZ.NO_NET.getValue());
                C398209oo.LJIILL(C09pN.PAUSE_NO_NETWORK);
                return;
            }
            return;
        }
        if (07Tx.LJ(030C.LIZ())) {
            return;
        }
        C09pN c09pNLJFF = C398209oo.LJFF();
        C09pN c09pN = C09pN.DOWNLOADING;
        if (c09pNLJFF == c09pN && C398209oo.LJIIJ()) {
            LLJJIJI.LJIIJ("not wifi show pause_not_wifi");
            C46720A4c.LIZ.getClass();
            C46720A4c.LJIILLIIL(false);
            C46720A4c.LJIIJJI(EnumC416709tZ.NOT_WIFI.getValue());
            C398209oo.LJIILL(C09pN.PAUSE_NOT_WIFI);
            return;
        }
        if (!C398209oo.LJFF().isPauseByNet() || C398209oo.LJIIJ()) {
            return;
        }
        LLJJIJI.LJIIJ("mobile show downloading");
        EnumC399109ox enumC399109ox = EnumC399109ox.SYSTEM_RESUME;
        LLJ(enumC399109ox);
        C46720A4c.LIZ.getClass();
        C46720A4c.LJIIL(enumC399109ox);
        C398209oo.LJIILL(c09pN);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(X.03z4<? super kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C397909ol.j(X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC397809ok
    public final Object k(03z4<? super List<String>> r2) {
        Object obj = C421509uL.LIZIZ;
        return C421509uL.LJIJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m0(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C181350bqx
            if (r0 == 0) goto L55
            r5 = r7
            X.0bqx r5 = (X.C181350bqx) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L55
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r5.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L87
            int r4 = r5.LL
            X.042g.LIZIZ(r3)
        L24:
            java.util.List r3 = (java.util.List) r3
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L5b
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2f:
            X.042g.LIZIZ(r3)
            boolean r0 = X.0BUB.LIZ()
            if (r0 != 0) goto L3b
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3b:
            X.07Co r0 = X.1Rvm.LIZ
            boolean r0 = X.1Rvm.LIZIZ
            if (r0 != 0) goto L44
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L44:
            int r4 = X.C398209oo.LIZ()
            java.lang.Object r0 = X.C421509uL.LIZIZ
            r5.LL = r4
            r5.LLJJIJIL = r1
            java.lang.Object r3 = X.C421509uL.LJ(r4, r1)
            if (r3 != r2) goto L24
            return r2
        L55:
            X.0bqx r5 = new X.0bqx
            r5.<init>(r6, r7)
            goto L12
        L5b:
            LLLLLLZZ(r3)
            X.07Co r0 = X.1Rvm.LIZ
            r0 = 0
            X.1Rvm.LIZIZ = r0
            X.07Co r2 = X.C397909ol.LLJJIJI
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "bootTask: trim exceeded on paused downgrade, count="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = " deleted="
            r1.append(r0)
            int r0 = r3.size()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LJIIJ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L87:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C397909ol.m0(X.03z4):java.lang.Object");
    }

    public final boolean n0() {
        String strLJFF;
        C09pN c09pN;
        if (!k0() || !LLJLLL) {
            return false;
        }
        C09pN c09pNLJFF = C398209oo.LJFF();
        C09pN c09pN2 = C09pN.UNINITIALIZED;
        if (c09pNLJFF != c09pN2) {
            return false;
        }
        if (C398209oo.LJFF() == c09pN2) {
            strLJFF = "0";
        } else {
            07Co r0 = 1RxI.LIZ;
            strLJFF = 1RxI.LJFF(C398209oo.LIZ(), C398209oo.LJIIIZ());
        }
        EnumC416709tZ enumC416709tZV = V();
        if (enumC416709tZV != null) {
            int i = C420109u7.LIZIZ[enumC416709tZV.ordinal()];
            if (i == 1) {
                c09pN = C09pN.PAUSE_STORAGE;
            } else if (i == 2) {
                c09pN = C09pN.PAUSE_NO_NETWORK;
            } else {
                if (i != 3) {
                    return false;
                }
                c09pN = C09pN.PAUSE_NOT_WIFI;
            }
            C398209oo.LJIILL(c09pN);
        } else {
            LLJ(EnumC399109ox.DEFAULT_ENABLE);
        }
        07Co r2 = LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bootTask: default enable triggered, downloadState=");
        sbLIZ.append(C398209oo.LJFF().getValue());
        sbLIZ.append(", cacheCount=");
        sbLIZ.append(C398209oo.LIZ());
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        07Co r02 = 1RxI.LIZ;
        1RxI.LJI("click_download_offline_mode_video", (String) null, "auto_download", (String) null, (Integer) null, Integer.valueOf(C398209oo.LIZ()), (String) null, (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, C398209oo.LJII(), (String) null, (Integer) null, (String) null, (Integer) null, strLJFF, 1RxI.LIZ(), (String) null, (String) null, -38, 6799359);
        return true;
    }

    public final void o0() {
        int iIntValue;
        if (k0() && C398209oo.LIZLLL() >= 10) {
            int iLIZ = C398209oo.LIZ();
            boolean zLJIIIZ = C398209oo.LJIIIZ();
            List listLJFF = C398909ov.LJFF();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJFF) {
                if (((Number) obj).intValue() != -1) {
                    arrayList.add(obj);
                }
            }
            Integer num = (Integer) 03SI.LJJLIIIIJ(arrayList);
            if (num == null || C398209oo.LIZ() >= (iIntValue = num.intValue()) || C398209oo.LJFF() == C09pN.USER_PAUSE || C398209oo.LJFF() == C09pN.UNINITIALIZED) {
                return;
            }
            if (C0AHK.LIZ() && !C398209oo.LJIIIZ()) {
                1Rvm.LIZIZ();
                if (C398209oo.LJFF() == C09pN.DOWNLOADED) {
                    EnumC416709tZ enumC416709tZV = V();
                    if (enumC416709tZV != null) {
                        int i = C420109u7.LIZIZ[enumC416709tZV.ordinal()];
                        C398209oo.LJIILL(i != 1 ? i != 2 ? i != 3 ? C398209oo.LJFF() : C09pN.PAUSE_NOT_WIFI : C09pN.PAUSE_NO_NETWORK : C09pN.PAUSE_STORAGE);
                    } else {
                        C398209oo.LJIILL(C09pN.DOWNLOADING);
                    }
                }
                07Co r0 = 1RxI.LIZ;
                1RxI.LJI("click_download_offline_mode_video", (String) null, "auto_download", (String) null, (Integer) null, Integer.valueOf(C398209oo.LIZ()), (String) null, (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, C398209oo.LJII(), (String) null, (Integer) null, (String) null, (Integer) null, 1RxI.LJFF(iLIZ, zLJIIIZ), 1RxI.LIZ(), (String) null, (String) null, -38, 6799359);
                07Co r2 = LLJJIJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tryFypConsumptionExpand: expanded to auto-adjust mode (cacheCount=");
                sbLIZ.append(C398209oo.LIZ());
                sbLIZ.append(')');
                r2.LJIIJ(02y4.LIZIZ(sbLIZ));
                return;
            }
            C398209oo.LJIIL(iIntValue);
            if (C398209oo.LJFF() == C09pN.DOWNLOADED) {
                EnumC416709tZ enumC416709tZV2 = V();
                if (enumC416709tZV2 != null) {
                    int i2 = C420109u7.LIZIZ[enumC416709tZV2.ordinal()];
                    C398209oo.LJIILL(i2 != 1 ? i2 != 2 ? i2 != 3 ? C398209oo.LJFF() : C09pN.PAUSE_NOT_WIFI : C09pN.PAUSE_NO_NETWORK : C09pN.PAUSE_STORAGE);
                } else {
                    C398209oo.LJIILL(C09pN.DOWNLOADING);
                }
            }
            07Co r22 = LLJJIJI;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("bootTask: FYP consumption expand triggered, consumedCount=");
            sbLIZ2.append(C398209oo.LIZLLL());
            sbLIZ2.append(", targetCount=");
            sbLIZ2.append(iIntValue);
            sbLIZ2.append(", downloadState=");
            sbLIZ2.append(C398209oo.LJFF().getValue());
            r22.LJIIJ(02y4.LIZIZ(sbLIZ2));
            07Co r02 = 1RxI.LIZ;
            1RxI.LJI("click_download_offline_mode_video", (String) null, "auto_download", (String) null, (Integer) null, Integer.valueOf(iIntValue), (String) null, (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, C398209oo.LJII(), (String) null, (Integer) null, (String) null, (Integer) null, 1RxI.LJFF(iLIZ, zLJIIIZ), 1RxI.LIZ(), (String) null, (String) null, -38, 6799359);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("tryFypConsumptionExpand: expanded to ");
            sbLIZ3.append(iIntValue);
            r22.LJIIJ(02y4.LIZIZ(sbLIZ3));
        }
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        0OON r0;
        if (z) {
            LLJJIJIIJIL = System.currentTimeMillis();
            03SW.LIZJ(LLJJJIL, (CancellationException) null);
            LLJJJJ.LIZ((CancellationException) null);
            LJJJZ(2, "onAccountResult success");
            LLJLLIL = false;
            LLJZIJLIL = false;
            LLL = false;
            LLJLLL = false;
            07Co r02 = 1Rvm.LIZ;
            1Rvm.LIZJ = false;
            1Rvm.LIZIZ = false;
            0ZWv.LIZJ((String) null);
            if (((Boolean) 1F0X.LIZ.getValue()).booleanValue()) {
                synchronized (LLJJL) {
                    r0 = LLJJLIIIJLLLLLLLZ;
                    if (r0 != null) {
                        try {
                            C09kO.LJIIIIZZ(r0);
                            LLJJLIIIJLLLLLLLZ = null;
                        } catch (Throwable th) {
                            LLJJLIIIJLLLLLLLZ = null;
                            throw th;
                        }
                    } else {
                        r0 = null;
                    }
                }
                if (r0 != null) {
                    r0.LJIIL();
                }
            } else {
                0OON r03 = LLJJLIIIJLLLLLLLZ;
                if (r03 != null) {
                    C09kO.LJIIIIZZ(r03);
                    r03.LJIIL();
                }
            }
            03NK r1 = 03M1.LIZJ;
            LLJJJIL = 03SW.LIZ(r1);
            LLJJIJIL.clear();
            LLJL = EnumC399109ox.SYSTEM_RESUME;
            C46720A4c.LIZ.getClass();
            try {
                03SW.LIZJ(C46720A4c.LIZIZ, (CancellationException) null);
                C46720A4c.LIZIZ = 03SW.LIZ(r1);
                C46720A4c.LIZJ = false;
            } catch (Exception e) {
                07Co r2 = C46720A4c.LIZLLL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onLoginOrLogoutSuccess failed ");
                sbLIZ.append(e);
                r2.LJ(02y4.LIZIZ(sbLIZ));
            }
            C46720A4c.LIZ.getClass();
            C46720A4c.LIZJ();
            h0();
            boolean zJ0 = j0();
            1Rvm.LIZLLL();
            new 1Rvb().LIZ(new 1RvX(zJ0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00df A[Catch: Exception -> 0x0160, TryCatch #0 {Exception -> 0x0160, blocks: (B:49:0x00fe, B:50:0x0101, B:52:0x0110, B:53:0x0118, B:56:0x0120, B:58:0x0126, B:60:0x012c, B:62:0x013b, B:63:0x013f, B:65:0x0145, B:68:0x014d, B:70:0x015c, B:38:0x00bd, B:39:0x00c0, B:40:0x00d9, B:42:0x00df, B:45:0x00ed, B:46:0x00f1, B:24:0x006c, B:25:0x006f, B:27:0x0083, B:28:0x0092, B:30:0x0098, B:34:0x00a0, B:35:0x00a2, B:19:0x004c, B:21:0x0052), top: B:75:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00fd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0110 A[Catch: Exception -> 0x0160, TryCatch #0 {Exception -> 0x0160, blocks: (B:49:0x00fe, B:50:0x0101, B:52:0x0110, B:53:0x0118, B:56:0x0120, B:58:0x0126, B:60:0x012c, B:62:0x013b, B:63:0x013f, B:65:0x0145, B:68:0x014d, B:70:0x015c, B:38:0x00bd, B:39:0x00c0, B:40:0x00d9, B:42:0x00df, B:45:0x00ed, B:46:0x00f1, B:24:0x006c, B:25:0x006f, B:27:0x0083, B:28:0x0092, B:30:0x0098, B:34:0x00a0, B:35:0x00a2, B:19:0x004c, B:21:0x0052), top: B:75:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0120 A[Catch: Exception -> 0x0160, TRY_ENTER, TryCatch #0 {Exception -> 0x0160, blocks: (B:49:0x00fe, B:50:0x0101, B:52:0x0110, B:53:0x0118, B:56:0x0120, B:58:0x0126, B:60:0x012c, B:62:0x013b, B:63:0x013f, B:65:0x0145, B:68:0x014d, B:70:0x015c, B:38:0x00bd, B:39:0x00c0, B:40:0x00d9, B:42:0x00df, B:45:0x00ed, B:46:0x00f1, B:24:0x006c, B:25:0x006f, B:27:0x0083, B:28:0x0092, B:30:0x0098, B:34:0x00a0, B:35:0x00a2, B:19:0x004c, B:21:0x0052), top: B:75:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x013f A[Catch: Exception -> 0x0160, TryCatch #0 {Exception -> 0x0160, blocks: (B:49:0x00fe, B:50:0x0101, B:52:0x0110, B:53:0x0118, B:56:0x0120, B:58:0x0126, B:60:0x012c, B:62:0x013b, B:63:0x013f, B:65:0x0145, B:68:0x014d, B:70:0x015c, B:38:0x00bd, B:39:0x00c0, B:40:0x00d9, B:42:0x00df, B:45:0x00ed, B:46:0x00f1, B:24:0x006c, B:25:0x006f, B:27:0x0083, B:28:0x0092, B:30:0x0098, B:34:0x00a0, B:35:0x00a2, B:19:0x004c, B:21:0x0052), top: B:75:0x0025 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q0(X.03z4<? super kotlin.Unit> r21) {
        /*
            Method dump skipped, instructions count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C397909ol.q0(X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC397809ok
    public final void t(boolean z) {
        LLJZIJLIL = true;
        if (LLJLIL) {
            if (z) {
                s0();
            }
        } else {
            LLJLIL = true;
            boolean zJ0 = j0();
            1Rvm.LIZLLL();
            C46720A4c.LIZ.getClass();
            C46720A4c.LIZJ();
            new 1Rvb().LIZ(new 1RvY(z, zJ0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object t0(java.lang.String r14, java.util.List<java.lang.String> r15, X.03z4<? super kotlin.Unit> r16) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C397909ol.t0(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:267:0x075f
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:387:0x03ca, B:82:0x03ce], limit reached: 404 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x05e9  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x066d  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0686 A[Catch: Exception -> 0x06c1, LOOP:0: B:169:0x0680->B:171:0x0686, LOOP_END, TryCatch #60 {Exception -> 0x06c1, blocks: (B:168:0x0675, B:169:0x0680, B:171:0x0686, B:172:0x0694), top: B:428:0x0675 }] */
    /* JADX WARN: Removed duplicated region for block: B:250:0x073c A[Catch: Exception -> 0x0752, TRY_LEAVE, TryCatch #56 {Exception -> 0x0752, blocks: (B:241:0x0710, B:248:0x0736, B:250:0x073c), top: B:420:0x0710 }] */
    /* JADX WARN: Removed duplicated region for block: B:254:0x074f  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x076e  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x07a7  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0602 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:369:0x057b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:389:0x04a0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:394:0x0724 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:416:0x0706 A[EXC_TOP_SPLITTER, PHI: r2 r3 r4 r7 r8 r9 r10 r11 r12 r17 r18 r19 r20 r21 r22
  0x0706: PHI (r2v13 int) = (r2v4 int), (r2v14 int) binds: [B:111:0x049e, B:173:0x06b8] A[DONT_GENERATE, DONT_INLINE]
  0x0706: PHI (r3v13 int) = (r3v5 int), (r3v14 int) binds: [B:111:0x049e, B:173:0x06b8] A[DONT_GENERATE, DONT_INLINE]
  0x0706: PHI (r4v12 ??) = (r4v24 ??), (r4v25 ??) binds: [B:111:0x049e, B:173:0x06b8] A[DONT_GENERATE, DONT_INLINE]
  0x0706: PHI (r7v12 int) = (r7v3 int), (r7v13 int) binds: [B:111:0x049e, B:173:0x06b8] A[DONT_GENERATE, DONT_INLINE]
  0x0706: PHI (r8v11 int) = (r8v3 int), (r8v12 int) binds: [B:111:0x049e, B:173:0x06b8] A[DONT_GENERATE, DONT_INLINE]
  0x0706: PHI (r9v10 int) = (r9v3 int), (r9v11 int) binds: [B:111:0x049e, B:173:0x06b8] A[DONT_GENERATE, DONT_INLINE]
  0x0706: PHI (r10v10 int) = (r10v3 int), (r10v11 int) binds: [B:111:0x049e, B:173:0x06b8] A[DONT_GENERATE, DONT_INLINE]
  0x0706: PHI (r11v10 int) = (r11v3 int), (r11v11 int) binds: [B:111:0x049e, B:173:0x06b8] A[DONT_GENERATE, DONT_INLINE]
  0x0706: PHI (r12v34 int) = (r12v4 int), (r12v40 int) binds: [B:111:0x049e, B:173:0x06b8] A[DONT_GENERATE, DONT_INLINE]
  0x0706: PHI (r17v10 java.util.List) = (r17v3 java.util.List), (r17v11 java.util.List) binds: [B:111:0x049e, B:173:0x06b8] A[DONT_GENERATE, DONT_INLINE]
  0x0706: PHI (r18v4 X.05Kr) = (r18v2 X.05Kr), (r18v5 X.05Kr) binds: [B:111:0x049e, B:173:0x06b8] A[DONT_GENERATE, DONT_INLINE]
  0x0706: PHI (r19v4 X.05Kr) = (r19v2 X.05Kr), (r19v5 X.05Kr) binds: [B:111:0x049e, B:173:0x06b8] A[DONT_GENERATE, DONT_INLINE]
  0x0706: PHI (r20v4 java.util.List) = (r20v2 java.util.List), (r20v5 java.util.List) binds: [B:111:0x049e, B:173:0x06b8] A[DONT_GENERATE, DONT_INLINE]
  0x0706: PHI (r21v10 java.lang.String) = (r21v3 java.lang.String), (r21v11 java.lang.String) binds: [B:111:0x049e, B:173:0x06b8] A[DONT_GENERATE, DONT_INLINE]
  0x0706: PHI (r22v4 com.ss.android.ugc.aweme.feed.model.FeedItemList) = (r22v2 com.ss.android.ugc.aweme.feed.model.FeedItemList), (r22v5 com.ss.android.ugc.aweme.feed.model.FeedItemList) binds: [B:111:0x049e, B:173:0x06b8] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0392 A[Catch: Exception -> 0x0771, TRY_LEAVE, TryCatch #11 {Exception -> 0x0771, blocks: (B:64:0x038e, B:66:0x0392), top: B:333:0x038e }] */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22, types: [int] */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v32 */
    /* JADX WARN: Type inference failed for: r12v33 */
    /* JADX WARN: Type inference failed for: r12v36 */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v41 */
    /* JADX WARN: Type inference failed for: r12v42 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r14v7, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r1v21, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.03z4] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14, types: [int] */
    /* JADX WARN: Type inference failed for: r4v2, types: [int] */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v3, types: [int] */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5, types: [int] */
    /* JADX WARN: Type inference failed for: r4v6, types: [int] */
    /* JADX WARN: Type inference failed for: r4v7, types: [int] */
    /* JADX WARN: Type inference failed for: r4v8, types: [int] */
    /* JADX WARN: Type inference failed for: r4v9, types: [int] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:164:0x066b -> B:424:0x066f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:223:0x06f3 -> B:298:0x0785). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:264:0x075b -> B:298:0x0785). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:285:0x0774 -> B:298:0x0785). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:287:0x0777 -> B:298:0x0785). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:94:0x03f8 -> B:45:0x02d1). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object u0(X.03z4<? super kotlin.Unit> r78) {
        /*
            Method dump skipped, instructions count: 2034
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C397909ol.u0(X.03z4):java.lang.Object");
    }
}
