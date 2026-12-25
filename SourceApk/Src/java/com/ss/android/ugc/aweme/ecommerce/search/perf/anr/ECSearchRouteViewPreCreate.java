package com.ss.android.ugc.aweme.ecommerce.search.perf.anr;

import X.00fM;
import X.02LM;
import X.0305;
import X.030D;
import X.030F;
import X.03CW;
import X.03LV;
import X.03M1;
import X.03SI;
import X.03SN;
import X.03SV;
import X.03SW;
import X.040a;
import X.0F8k;
import X.0FIy;
import X.C1TeE;
import X.C1TeG;
import X.C1TeI;
import X.C1TeJ;
import X.C1TeK;
import X.C1TeL;
import X.C1TeP;
import X.C1TiU;
import X.C282531Tdz;
import X.C282591Tef;
import Y.ARunnableS13S0200100_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ab.MixViewPreCreateCardConfig;
import com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.AwS154S1100000_41_I1;
import kotlin.jvm.internal.AwS68S0100100_16_I1;
import kotlin.jvm.internal.AwS80S0100100_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ECSearchRouteViewPreCreate {
    public static volatile Entry LIZLLL;
    public static volatile C282531Tdz LJ;
    public static volatile Long LJFF;
    public static volatile C1TeG LJI;
    public static final ECSearchRouteViewPreCreate LIZ = new ECSearchRouteViewPreCreate();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final 03SV LIZJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final C1TeJ LJII = new C1TeL() { // from class: X.1TeJ
        @Override // X.C1TeL
        public final Map<String, Object> Dd() {
            return new LinkedHashMap();
        }

        @Override // X.C1TeL
        public final List<Class<? extends InterfaceC71550B1p>> LIZ() {
            return 0z5f.LIZ();
        }

        @Override // X.C1TeL
        public final Map<String, String> LIZIZ() {
            return new LinkedHashMap();
        }
    };

    public static final class Entry {
        public final long LIZ;
        public final 02LM LIZIZ;
        public final Lifecycle LIZJ;
        public final List<MixViewPreCreateCardConfig> LIZLLL;
        public final long LJ;
        public final C1TeG LJFF;
        public final Context LJI;
        public volatile boolean LJII;
        public volatile boolean LJIIIIZZ;
        public int LJIIIZ;
        public int LJIIJ;
        public C282591Tef LJIIJJI;
        public 040a LJIIL;
        public final ARunnableS90S0100000_41_I1 LJIILIIL;
        public final LifecycleEventObserver LJIILJJIL;

        public Entry(long j, 02LM r5, Lifecycle lifecycle, List<MixViewPreCreateCardConfig> list, long j2, C1TeG c1TeG) {
            this.LIZ = j;
            this.LIZIZ = r5;
            this.LIZJ = lifecycle;
            this.LIZLLL = list;
            this.LJ = j2;
            this.LJFF = c1TeG;
            if (((Boolean) C1TeP.LIZ.getValue()).booleanValue() && C1TeK.LIZ()) {
                r5 = new 0FIy(r5);
            }
            this.LJI = r5;
            this.LJIILIIL = new ARunnableS90S0100000_41_I1(this, 30);
            this.LJIILJJIL = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate$Entry$observer$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        ECSearchRouteViewPreCreate eCSearchRouteViewPreCreate = ECSearchRouteViewPreCreate.LIZ;
                        ECSearchRouteViewPreCreate.Entry entry = this.LL;
                        eCSearchRouteViewPreCreate.getClass();
                        ECSearchRouteViewPreCreate.LJFF(entry, "host_destroyed");
                    }
                }
            };
        }
    }

    public static void LIZ(C282531Tdz c282531Tdz, String str) {
        if (!Intrinsics.LJI(str, "host_ready")) {
            LIZIZ(Long.valueOf(c282531Tdz.LIZ));
        }
        if (LJ == c282531Tdz) {
            LJ = null;
        }
        03CW r0 = c282531Tdz.LIZIZ;
        if (r0 != null) {
            r0.dispose();
        }
        LIZIZ.removeCallbacks(c282531Tdz.LIZJ);
        0F8k r2 = 0F8k.LIZ;
        AwS154S1100000_41_I1 awS154S1100000_41_I1 = new AwS154S1100000_41_I1(c282531Tdz, str, 9);
        r2.getClass();
        0F8k.LIZIZ("route_view_pre_create_host_wait_end", awS154S1100000_41_I1);
    }

    public static void LIZIZ(Long l) {
        C1TeG c1TeG = LJI;
        if (c1TeG != null) {
            long j = c1TeG.LIZ;
            if (l == null || j != l.longValue() || 1 == 0) {
                return;
            }
            c1TeG.LIZ();
            LJI = null;
        }
    }

    public static void LIZJ(List list, long j, long j2) {
        boolean z;
        C1TeG c1TeG = LJI;
        if (c1TeG != null && c1TeG.LIZ == j) {
            try {
                synchronized (c1TeG) {
                    if (!c1TeG.LIZLLL && !c1TeG.LIZJ && c1TeG.LIZIZ == null) {
                        c1TeG.LIZIZ = 03SI.LLI(list, 10);
                        c1TeG.LJ = j2;
                        z = true;
                    }
                }
                0F8k r1 = 0F8k.LIZ;
                C1TeI c1TeI = new C1TeI(j, z, list, c1TeG);
                r1.getClass();
                0F8k.LIZIZ("route_response_view_demand", c1TeI);
            } catch (Exception e) {
                if (c1TeG != null) {
                    c1TeG.LIZ();
                }
                0F8k r3 = 0F8k.LIZ;
                AwS80S0100100_35_I1 awS80S0100100_35_I1 = new AwS80S0100100_35_I1(j, e, 0);
                r3.getClass();
                0F8k.LIZIZ("route_response_view_failed", awS80S0100100_35_I1);
                return;
            }
        }
        c1TeG = null;
        z = false;
        0F8k r12 = 0F8k.LIZ;
        C1TeI c1TeI2 = new C1TeI(j, z, list, c1TeG);
        r12.getClass();
        0F8k.LIZIZ("route_response_view_demand", c1TeI2);
    }

    public static void LIZLLL(Long l, List list) {
        if (l == null) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        List listLLI = 03SI.LLI(list, 10);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLI) {
            if (!c0.LJJJJJ(((C1TiU) obj).LJIIIIZZ)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C1TiU c1TiU = (C1TiU) it2.next();
            arrayList2.add(new C1TeE(c1TiU.LJII, c1TiU.LJIIIIZZ));
        }
        C1TeG c1TeG = LJI;
        if (Intrinsics.LJI(c1TeG != null ? Long.valueOf(c1TeG.LIZ) : null, l)) {
            LIZJ(arrayList2, l.longValue(), jUptimeMillis);
        } else {
            00fM.LJJLJ(LIZIZ, new ARunnableS13S0200100_41_I1(l, jUptimeMillis, arrayList2, 0));
        }
    }

    public static void LJFF(Entry entry, String str) {
        C282591Tef c282591Tef;
        C1TeG c1TeG = entry.LJFF;
        if (c1TeG != null) {
            c1TeG.LIZ();
        }
        if (LJI == entry.LJFF) {
            LJI = null;
        }
        if (LIZLLL == entry) {
            LIZLLL = null;
        }
        entry.LIZJ.removeObserver(entry.LJIILJJIL);
        LIZIZ.removeCallbacks(entry.LJIILIIL);
        synchronized (entry) {
            entry.LJII = true;
            c282591Tef = entry.LJIIJJI;
            entry.LJIIJJI = null;
        }
        040a r0 = entry.LJIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (c282591Tef != null) {
            c282591Tef.LIZ();
        }
        0F8k r3 = 0F8k.LIZ;
        AwS154S1100000_41_I1 awS154S1100000_41_I1 = new AwS154S1100000_41_I1(entry, str, 10);
        r3.getClass();
        0F8k.LIZIZ("route_view_pre_create_clear", awS154S1100000_41_I1);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(final java.lang.Long r11, java.lang.String r12, final java.lang.String r13) {
        /*
            X.1TeH r0 = X.C1TeH.LIZ
            r0.getClass()
            r5 = r12
            X.1TeM r0 = X.C1TeH.LIZIZ(r5)
            com.ss.android.ugc.aweme.ab.SceneMixViewPreCreateConfig r7 = r0.LIZIZ
            r2 = 1
            r4 = r11
            if (r4 == 0) goto L6c
            com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate$Entry r0 = com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate.LIZLLL
            r3 = 0
            if (r0 == 0) goto L6a
            long r0 = r0.LIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L1b:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 != 0) goto L31
            X.1Tdz r0 = com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate.LJ
            if (r0 == 0) goto L2b
            long r0 = r0.LIZ
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
        L2b:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r4)
            if (r0 == 0) goto L6c
        L31:
            r8 = 1
        L32:
            X.0F8k r0 = X.0F8k.LIZ
            X.0FD0 r3 = new X.0FD0
            r6 = r13
            r3.<init>(r4, r5, r6, r7, r8)
            r0.getClass()
            java.lang.String r0 = "route_view_pre_create_decision"
            X.0F8k.LIZIZ(r0, r3)
            if (r7 == 0) goto L83
            boolean r0 = r7.enabled
            if (r0 != r2) goto L83
            java.lang.String r1 = r7.startStage
            java.lang.String r0 = "route"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L83
            java.util.List<com.ss.android.ugc.aweme.ab.MixViewPreCreateCardConfig> r0 = r7.cards
            if (r0 == 0) goto L83
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L83
            if (r4 != 0) goto L6e
            kotlin.jvm.internal.AwS30S2000000_35_I1 r1 = new kotlin.jvm.internal.AwS30S2000000_35_I1
            r0 = 0
            r1.<init>(r5, r6, r0)
            java.lang.String r0 = "route_view_pre_create_skip"
            X.0F8k.LIZIZ(r0, r1)
            return
        L6a:
            r0 = r3
            goto L1b
        L6c:
            r8 = 0
            goto L32
        L6e:
            if (r8 == 0) goto L71
            return
        L71:
            long r11 = android.os.SystemClock.uptimeMillis()
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate.LIZIZ
            X.1TeF r8 = new X.1TeF
            r9 = r4
            r10 = r7
            r13 = r6
            r8.<init>()
            X.00fM.LJJLJ(r0, r8)
            return
        L83:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r2 = com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate.LIZIZ
            Y.ARunnableS90S0100000_41_I1 r1 = new Y.ARunnableS90S0100000_41_I1
            r0 = 35
            r1.<init>(r4, r0)
            X.00fM.LJJLJ(r2, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate.LJI(java.lang.Long, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(final long r22, final long r24, java.lang.String r26, final java.util.List r27) {
        /*
            Method dump skipped, instructions count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate.LJII(long, long, java.lang.String, java.util.List):void");
    }

    public static void LJIIIIZZ(long j, long j2, String str, List list) {
        Unit unit;
        try {
            LJII(j, j2, str, list);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0F8k r2 = 0F8k.LIZ;
            AwS68S0100100_16_I1 awS68S0100100_16_I1 = new AwS68S0100100_16_I1(j, th2, 1);
            r2.getClass();
            0F8k.LIZIZ("route_view_pre_create_skip", awS68S0100100_16_I1);
            C282531Tdz c282531Tdz = LJ;
            if (c282531Tdz != null && c282531Tdz.LIZ == j) {
                LIZ.getClass();
                LIZ(c282531Tdz, "setup_failed");
            }
            Entry entry = LIZLLL;
            if (entry != null && entry.LIZ == j) {
                LIZ.getClass();
                LJFF(entry, "setup_failed");
            }
            ECSearchRouteViewPreCreate eCSearchRouteViewPreCreate = LIZ;
            Long lValueOf = Long.valueOf(j);
            eCSearchRouteViewPreCreate.getClass();
            LIZIZ(lValueOf);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c6, code lost:
    
        r3 = X.0Frl.LJ().schemaParams;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00cc, code lost:
    
        if (r3 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ce, code lost:
    
        r10 = new java.util.LinkedHashMap(X.02y8.LIZLLL(r3.size()));
        r11 = r3.entrySet().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00e7, code lost:
    
        if (r11.hasNext() == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00e9, code lost:
    
        r9 = r11.next();
        r10.put(((java.util.Map.Entry) r9).getKey(), ((java.util.Map.Entry) r9).getValue().toString());
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0102, code lost:
    
        if (r10 != 0) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0104, code lost:
    
        r10 = X.02y9.LJII();
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0108, code lost:
    
        r10 = X.02y9.LJIIZILJ((java.util.Map) r10, new kotlin.Pair("hide_debug_label", "1"));
        r15 = new X.1DNX(r1.LJI, "ec_search_mix_result_biz", "mix_route_" + r1.LIZ, false, false, false, false, false, false, (java.util.concurrent.ConcurrentHashMap) null, 16352);
        r6.element = r15;
        r28 = r15.LJII();
        com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate.LJII.getClass();
        r3 = X.0z5f.LIZ();
        r2 = new X.1DNd((java.util.Map) null, (java.util.Map) null, (java.lang.Integer) null, (kotlin.jvm.functions.Function1) null, (Y.AObjectS97S0000000_33_I1) null, 16383);
        r2.LJIILJJIL = r3;
        r2.LJIJJLI = new java.util.LinkedHashMap(r10);
        r15.LJIILL(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0175, code lost:
    
        r9 = new X.C282591Tef(r15, r7, r10, r3, r1.LIZLLL, r1.LIZ, r28);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x018a, code lost:
    
        monitor-enter(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x018d, code lost:
    
        if (r1.LJII != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0191, code lost:
    
        if (r1.LJIIIIZZ != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0193, code lost:
    
        r1.LJIIJJI = r9;
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0197, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0198, code lost:
    
        monitor-exit(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0199, code lost:
    
        if (r3 != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x019b, code lost:
    
        X.00fM.LJJLJ(com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate.LIZIZ, new Y.ARunnableS90S0100000_41_I1(r15, 32));
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01a8, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01ba, code lost:
    
        r3 = new X.C1TeD(r1, r28, r2, r39, r7, new X.03KK(), new X.03KK(), r34, r9, android.os.SystemClock.uptimeMillis(), null);
        r0.LL = r1;
        r0.LLJJIJI = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01cf, code lost:
    
        r0.LLJJIJIIJIL = r4;
        r0.LLJJJIL = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01d8, code lost:
    
        if (X.03SW.LJ(r3, r0) != r8) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01da, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01ec, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01f1, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01f3, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate.Entry r40, X.03z4<? super kotlin.Unit> r41) {
        /*
            Method dump skipped, instructions count: 548
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate.LJ(com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate$Entry, X.03z4):java.lang.Object");
    }
}
