package X;

import android.content.Context;
import android.util.LruCache;
import android.view.View;
import java.lang.ref.SoftReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0BtP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84670BtP {
    public static void LIZ(String str) {
        Collection<03Jl> collectionValues;
        AtomicLong atomicLongPutIfAbsent;
        ConcurrentHashMap<String, ConcurrentHashMap<String, 03Jl>> concurrentHashMap = C84640BtM.LIZLLL;
        if (!concurrentHashMap.isEmpty() || 04NY.LJ()) {
            ConcurrentHashMap<String, AtomicLong> concurrentHashMap2 = C84640BtM.LJ;
            AtomicLong atomicLong = concurrentHashMap2.get(str);
            if (atomicLong == null && (atomicLongPutIfAbsent = concurrentHashMap2.putIfAbsent(str, (atomicLong = new AtomicLong(0L)))) != null) {
                atomicLong = atomicLongPutIfAbsent;
            }
            atomicLong.incrementAndGet();
            ConcurrentHashMap<String, 03Jl> concurrentHashMapRemove = concurrentHashMap.remove(str);
            if (concurrentHashMapRemove == null || (collectionValues = concurrentHashMapRemove.values()) == null) {
                return;
            }
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                ((03Jl) it.next()).cancel();
            }
        }
    }

    public static void LIZIZ() {
        ConcurrentHashMap<String, ConcurrentHashMap<String, 03Jl>> concurrentHashMap = C84640BtM.LIZLLL;
        if (!concurrentHashMap.isEmpty() || 04NY.LJ()) {
            C84640BtM.LJFF.incrementAndGet();
            Iterator<Map.Entry<String, ConcurrentHashMap<String, 03Jl>>> it = concurrentHashMap.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry<String, ConcurrentHashMap<String, 03Jl>> next = it.next();
                it.remove();
                Iterator<T> it2 = next.getValue().values().iterator();
                while (it2.hasNext()) {
                    ((03Jl) it2.next()).cancel();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(java.lang.String r3, java.lang.String r4) {
        /*
            java.lang.String r3 = X.C93260CHi.LIZ(r3)
            java.util.Map r0 = LJIIJ()
            java.lang.Object r2 = r0.get(r3)
            X.0F85 r2 = (X.0F85) r2
            boolean r0 = LJIILIIL(r3, r2)
            r1 = 1
            if (r0 != 0) goto L1b
            if (r2 == 0) goto L52
            boolean r0 = r2.LJI
            if (r0 != r1) goto L2d
        L1b:
            X.04RB r0 = X.04R9.LIZ
            r0.getClass()
            X.04R9 r0 = X.04RB.LIZJ
            if (r0 == 0) goto L2b
            boolean r0 = r0.LJFF(r4, r3)
            if (r0 != r1) goto L2b
            return r1
        L2b:
            if (r2 == 0) goto L52
        L2d:
            android.util.LruCache r0 = r2.LIZ()
            if (r0 == 0) goto L52
            java.util.Map r0 = r0.snapshot()
            if (r0 == 0) goto L52
            java.lang.Object r0 = r0.get(r4)
            java.util.concurrent.CopyOnWriteArrayList r0 = (java.util.concurrent.CopyOnWriteArrayList) r0
            if (r0 == 0) goto L52
            int r0 = r0.size()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L52
            int r0 = r0.intValue()
            if (r0 <= 0) goto L52
            return r1
        L52:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84670BtP.LIZJ(java.lang.String, java.lang.String):boolean");
    }

    public static void LIZLLL(String str, String str2, 0BIR r14, 1DPH r15, boolean z, Boolean bool) {
        String strLIZ = C93260CHi.LIZ(str2);
        0F85 r4 = (0F85) LJIIJ().get(strLIZ);
        1DPJ r3 = new 1DPJ(r4, strLIZ, str, r14, str2, r15, z, bool);
        if (r4 != null && r4.LJIILL) {
            ExecutorService executorService = 04Rj.LIZ;
            04Rj.LIZIZ(04Rm.Blocked, true, new 0YMD(r3));
        } else if (z) {
            r3.invoke();
        } else {
            1EPA.LIZ(r3);
        }
    }

    public static void LJ(String str, String str2, 0F85 r12, Function0 function0) {
        03Jm r2;
        ConcurrentHashMap<String, 03Jl> concurrentHashMapPutIfAbsent;
        long jLJIIIZ = LJIIIZ(str);
        long j = C84640BtM.LJFF.get();
        03KJ r3 = new 03KJ();
        1DPM r22 = new 1DPM(r3, str, r12, jLJIIIZ, j, function0, str2);
        1DPN r1 = new 1DPN(r3, str, str2);
        03Jh r0 = 03Jk.LIZIZ;
        if (r0 == null) {
            r1.invoke();
            r2 = 03Jk.LIZ;
        } else {
            r2 = r0.LIZ(r22, r1);
        }
        r3.element = r2;
        if (r2 != 03Jk.LIZ) {
            ConcurrentHashMap<String, ConcurrentHashMap<String, 03Jl>> concurrentHashMap = C84640BtM.LIZLLL;
            ConcurrentHashMap<String, 03Jl> concurrentHashMap2 = concurrentHashMap.get(str);
            if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(str, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
                concurrentHashMap2 = concurrentHashMapPutIfAbsent;
            }
            03Jm r02 = (03Jl) concurrentHashMap2.put(str2, r2);
            if (r02 == null || r02 == r2) {
                return;
            }
            r02.cancel();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(java.lang.String r7, java.lang.String r8, X.0BIR r9) {
        /*
            Method dump skipped, instructions count: 557
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84670BtP.LJFF(java.lang.String, java.lang.String, X.0BIR):void");
    }

    public static 0BIa LJI(Context context, String str, String str2) {
        return LJII(context, null, null, str, str2);
    }

    public static 0BIW LJII(Context context, 0BIR r14, 1DPH r15, String str, String str2) {
        0GFs r0;
        0GFs r02;
        View viewLJIIL;
        View view;
        0GFs r03;
        0GFs r04;
        0BIR performanceViewHybridContext;
        0BIW r05;
        String strLIZ = C93260CHi.LIZ(str2);
        0Fw9 r5 = (0F85) LJIIJ().get(strLIZ);
        int i = 1;
        if (LJIILIIL(strLIZ, r5) || (r5 != null && ((0F85) r5).LJI)) {
            String strLIZ2 = C93260CHi.LIZ(str2);
            0F85 r7 = (0F85) LJIIJ().get(strLIZ2);
            04R9.LIZ.getClass();
            04R9 r06 = 04RB.LIZJ;
            0BIW r2 = r06 != null ? r06.LIZJ(context, r14, str, strLIZ2) : null;
            if ((r2 instanceof 0BIW) && r2 != null) {
                if (r15 != null) {
                    r15.LIZIZ(context, str, str2, r2 instanceof 0BIa ? (0BIa) r2 : null);
                }
                if (r7 != null) {
                    0BIR performanceViewHybridContext2 = r2.getPerformanceViewHybridContext();
                    if (performanceViewHybridContext2 != null && (r02 = (0GFs) performanceViewHybridContext2.LJFF(0GFs.class)) != null) {
                        do {
                            r02.LIZ(r7, r2);
                            r02 = r02.LL;
                        } while (r02 != null);
                    }
                    if (!Intrinsics.LJI(r2.getPerformanceViewHybridContext(), r14) && r14 != null && (r0 = (0GFs) r14.LJFF(0GFs.class)) != null) {
                        do {
                            r0.LIZ(r7, r2);
                            r0 = r0.LL;
                        } while (r0 != null);
                    }
                }
                return r2;
            }
            if (!C84640BtM.LJII) {
                if (r15 != null) {
                    r15.LIZ(context, str, str2, new 1DPQ("not match any instance in SparkPreView"));
                }
                return null;
            }
        }
        02zH r07 = 04Fs.LJIIIZ;
        if (04G8.LIZIZ().LJI.LIZ == 04GE.WHEN_FETCH) {
            Iterator it = LJIIJ().entrySet().iterator();
            while (it.hasNext()) {
                0Fw9 r1 = (0F85) ((Map.Entry) it.next()).getValue();
                if (r1.LIZIZ() == 1) {
                    if (r1.LJIL != -1) {
                        Iterator it2 = r1.LIZ().snapshot().entrySet().iterator();
                        while (it2.hasNext()) {
                            Iterator it3 = ((CopyOnWriteArrayList) ((Map.Entry) it2.next()).getValue()).iterator();
                            while (it3.hasNext()) {
                                SoftReference softReference = (SoftReference) it3.next();
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                0BIW r08 = (0BIW) softReference.get();
                                if (jCurrentTimeMillis - (r08 != null ? r08.getViewCreatedTime() : 0L) >= r12.LJIL * 1000) {
                                    0BIW r09 = (0BIW) softReference.get();
                                    if (r09 != null) {
                                        r09.release();
                                    }
                                    it3.remove();
                                }
                            }
                        }
                    }
                }
            }
        }
        03KJ r22 = new 03KJ();
        if (r5 != null) {
            for (Map.Entry entry : r5.LIZ().snapshot().entrySet()) {
                if (((Boolean) ((0F85) r5).LJIIIIZZ.invoke(str, entry.getKey())).booleanValue() || ((Boolean) ((0F85) r5).LJIIIZ.invoke(str, entry.getKey(), r14)).booleanValue()) {
                    int iLIZIZ = r5.LIZIZ();
                    if (iLIZIZ == 0) {
                        if (((CopyOnWriteArrayList) entry.getValue()).size() == 0) {
                            break;
                        }
                        if (((0F85) r5).LIZLLL) {
                            04Sw r13 = 04Sw.LIZ;
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("keepAliveWhenUsed is ");
                            sbLIZ.append(((0F85) r5).LIZLLL);
                            sbLIZ.append(", we will not delete view if it is fetched");
                            r13.LIZ(C753602y4.LIZIZ(sbLIZ), 04Sp.D, "PreloadTool");
                            viewLJIIL = (0BIW) ((SoftReference) 03SI.LJJL((List) entry.getValue())).get();
                            if (!(viewLJIIL instanceof View) || (view = viewLJIIL) == null || view.getParent() == null) {
                                C84670BtP c84670BtP = C84640BtM.LIZ;
                                if (!C0C01.LIZ(viewLJIIL != null ? viewLJIIL.LJIILL() : null, r14)) {
                                    r13.LIZ("the theme of preloaded view is inconsistent", 04Sp.E, "PreloadTool");
                                } else if (((Boolean) C84640BtM.LJIIL.getValue()).booleanValue()) {
                                    if (viewLJIIL != null) {
                                        try {
                                            viewLJIIL.LJFF().setTag(2131375926, Boolean.TRUE);
                                            030D.constructor-impl(Unit.LIZ);
                                        } catch (Throwable th) {
                                            030D.constructor-impl(new 030F(th));
                                        }
                                    }
                                }
                            }
                            viewLJIIL = null;
                        } else {
                            C84670BtP c84670BtP2 = C84640BtM.LIZ;
                            viewLJIIL = LJIIL(r14, (CopyOnWriteArrayList) entry.getValue());
                        }
                        r22.element = viewLJIIL;
                    } else if (iLIZIZ == i) {
                        0Fw9 r12 = r5;
                        if (((CopyOnWriteArrayList) entry.getValue()).size() > 0) {
                            02zH r010 = 04Fs.LJIIIZ;
                            if (04G8.LIZIZ().LJI.LIZ == 04GE.WHEN_MATCH_VIEW && r12.LJIL != -1) {
                                while (((CopyOnWriteArrayList) entry.getValue()).size() > 0) {
                                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                                    0BIW r011 = (0BIW) ((SoftReference) 03SI.LJJL((List) entry.getValue())).get();
                                    if (jCurrentTimeMillis2 - (r011 != null ? r011.getViewCreatedTime() : 0L) < r12.LJIL * 1000) {
                                        break;
                                    }
                                    SoftReference softReference2 = (SoftReference) 03S5.LJJIJ((List) entry.getValue());
                                    if (softReference2 != null && (r05 = (0BIW) softReference2.get()) != null) {
                                        r05.release();
                                    }
                                }
                            }
                            if (((CopyOnWriteArrayList) entry.getValue()).size() > 0) {
                                C84670BtP c84670BtP3 = C84640BtM.LIZ;
                                0BIW r16 = LJIIL(r14, (CopyOnWriteArrayList) entry.getValue());
                                r22.element = r16;
                                if (r16 != null) {
                                    r16.setOptimization(2);
                                }
                            }
                        }
                    }
                    0BIW r10 = (0BIW) r22.element;
                    if (r10 != null) {
                        C93260CHi.LIZIZ(r10, context);
                        if (((0F85) r5).LJIILIIL && r14 != null) {
                            r14.startLynxJsRuntimeLater = true;
                        }
                        r10.LIZJ(context, r14);
                        0BIR performanceViewHybridContext3 = r10.getPerformanceViewHybridContext();
                        if (performanceViewHybridContext3 != null) {
                            0E4R.LJFF(performanceViewHybridContext3, 0GCg.OPT_PRE_RENDER_STATUS, 1);
                        }
                        0BIW r012 = (0BIW) r22.element;
                        if (r012 != null && (performanceViewHybridContext = r012.getPerformanceViewHybridContext()) != null) {
                            0E4R.LIZIZ("spark_consume_pre_result", performanceViewHybridContext);
                        }
                        if (r15 != null) {
                            r15.LIZIZ(context, str, str2, (0BIa) r22.element);
                        }
                        0BIR performanceViewHybridContext4 = r10.getPerformanceViewHybridContext();
                        if (performanceViewHybridContext4 != null && (r04 = (0GFs) performanceViewHybridContext4.LJFF(0GFs.class)) != null) {
                            do {
                                r04.LIZ(r5, r10);
                                r04 = r04.LL;
                            } while (r04 != null);
                        }
                        if (!Intrinsics.LJI(r10.getPerformanceViewHybridContext(), r14) && r14 != null && (r03 = (0GFs) r14.LJFF(0GFs.class)) != null) {
                            do {
                                r03.LIZ(r5, r10);
                                r03 = r03.LL;
                            } while (r03 != null);
                        }
                        C86620BwY.LJFF(null, "container_prerender", "use", null, str, str2, C93260CHi.LIZ(str2), null, 137);
                    } else {
                        i = 1;
                    }
                }
            }
            if (r15 != null) {
                r15.LIZ(context, str, str2, new 1DPQ("not match any instance"));
            }
        } else if (r15 != null) {
            r15.LIZ(context, str, str2, new 1DPQ("biz not register preloadInfo"));
        }
        return (0BIW) r22.element;
    }

    public static /* synthetic */ 0BIW LJIIIIZZ(Context context, String str, String str2, 0BIR r5, int i) {
        if ((i & 4) != 0) {
            str2 = "";
        }
        if ((i & 16) != 0) {
            r5 = null;
        }
        return LJII(context, r5, null, str, str2);
    }

    public static long LJIIIZ(String str) {
        AtomicLong atomicLongPutIfAbsent;
        ConcurrentHashMap<String, AtomicLong> concurrentHashMap = C84640BtM.LJ;
        AtomicLong atomicLong = concurrentHashMap.get(str);
        if (atomicLong == null && (atomicLongPutIfAbsent = concurrentHashMap.putIfAbsent(str, (atomicLong = new AtomicLong(0L)))) != null) {
            atomicLong = atomicLongPutIfAbsent;
        }
        return atomicLong.get();
    }

    public static Map LJIIJ() {
        return (Map) C84640BtM.LIZIZ.getValue();
    }

    public static 0F85 LJIIJJI(String str) {
        return (0F85) LJIIJ().get(C93260CHi.LIZ(str));
    }

    public static 0BIW LJIIL(0BIR r5, CopyOnWriteArrayList copyOnWriteArrayList) {
        Object next;
        0BIW r0;
        Iterator it = copyOnWriteArrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            0BIW r1 = (0BIW) ((SoftReference) next).get();
            if (r1 != null) {
                C84670BtP c84670BtP = C84640BtM.LIZ;
                if (C0C01.LIZ(r1.LJIILL(), r5)) {
                    break;
                }
                04Sw.LIZ.LIZ("the theme of preloaded view is inconsistent", 04Sp.E, "PreloadTool");
            }
        }
        SoftReference softReference = (SoftReference) next;
        if (softReference == null || (r0 = (0BIW) softReference.get()) == null) {
            return null;
        }
        copyOnWriteArrayList.remove(softReference);
        return r0;
    }

    public static boolean LJIILIIL(String str, 0F85 r5) {
        if (!((Boolean) C84640BtM.LJIILL.getValue()).booleanValue()) {
            Set set = (Set) C84640BtM.LJIILJJIL.getValue();
            if (set != null) {
                return set.contains(str);
            }
            return false;
        }
        if (!C84640BtM.LJI || r5 == null || (r5.LJIIIIZZ == 0F85.LJIIZILJ && r5.LJIIIZ == 0F85.LJIJ && !(!c0.LJJJJJ(r5.LJIIL)))) {
            return true;
        }
        Set set2 = (Set) C84640BtM.LJIILJJIL.getValue();
        if (set2 != null) {
            return set2.contains(str);
        }
        return false;
    }

    public static void LJIILJJIL(String str, String str2, 0BIR r9, int i) {
        0BIR r4 = r9;
        String str3 = str2;
        C84670BtP c84670BtP = C84640BtM.LIZ;
        if ((i & 2) != 0) {
            str3 = "";
        }
        if ((i & 4) != 0) {
            r4 = null;
        }
        LJIILLIIL(c84670BtP, str, str3, r4, null, false, null, 32);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x010a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILL(java.lang.String r13, java.lang.String r14, X.0BIR r15, X.1DPH r16, boolean r17, java.lang.Boolean r18) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84670BtP.LJIILL(java.lang.String, java.lang.String, X.0BIR, X.1DPH, boolean, java.lang.Boolean):void");
    }

    public static /* synthetic */ void LJIILLIIL(C84670BtP c84670BtP, String str, String str2, 0BIR r9, 1DPH r10, boolean z, Boolean bool, int i) {
        Boolean bool2 = bool;
        boolean z2 = z;
        0BIR r2 = r9;
        String str3 = str2;
        if ((i & 2) != 0) {
            str3 = "";
        }
        if ((i & 4) != 0) {
            r2 = null;
        }
        1DPH r3 = (i & 8) == 0 ? r10 : null;
        if ((i & 16) != 0) {
            z2 = false;
        }
        if ((i & 32) != 0) {
            bool2 = Boolean.FALSE;
        }
        c84670BtP.getClass();
        LJIILL(str, str3, r2, r3, z2, bool2);
    }

    public static void LJIIZILJ(0F85 r8, Boolean bool) {
        if (LJIILIIL(r8.LIZ, r8) || r8.LJI) {
            04R9.LIZ.getClass();
            04R9 r0 = 04RB.LIZJ;
            if (r0 != null) {
                r0.LJIJJ(r8);
            }
        }
        if (r8.LIZIZ() == 1) {
            if (((0Fw9) r8).LJIJJ) {
                if (r8.LJII != 0) {
                    Map mapLJIIJ = LJIIJ();
                    String strLIZ = C93260CHi.LIZ(r8.LIZ);
                    if (mapLJIIJ.get(strLIZ) == null) {
                        mapLJIIJ.put(strLIZ, r8);
                    }
                } else {
                    LJIIJ().put(C93260CHi.LIZ(r8.LIZ), r8);
                }
            }
        } else if (r8.LJII != 0) {
            Map mapLJIIJ2 = LJIIJ();
            String strLIZ2 = C93260CHi.LIZ(r8.LIZ);
            if (mapLJIIJ2.get(strLIZ2) == null) {
                mapLJIIJ2.put(strLIZ2, r8);
            }
        } else {
            LJIIJ().put(C93260CHi.LIZ(r8.LIZ), r8);
        }
        C86620BwY.LJFF(null, "container_prerender", "config", Intrinsics.LJI(bool, Boolean.TRUE) ? "jsb" : "native", null, null, C93260CHi.LIZ(r8.LIZ), null, 177);
    }

    public static void LJIJ(List list) {
        C84640BtM.LJIIIIZZ = list;
    }

    public static void LJIJI(List list) {
        C84640BtM.LJIIIZ = list;
    }

    public static void LJIJJ(String str) {
        LruCache lruCacheLIZ;
        Map mapSnapshot;
        String strLIZ = C93260CHi.LIZ(str);
        LIZ(strLIZ);
        0F85 r1 = (0F85) LJIIJ().get(strLIZ);
        if (LJIILIIL(strLIZ, r1)) {
            04R9.LIZ.getClass();
            04R9 r0 = 04RB.LIZJ;
            if (r0 != null) {
                r0.LLI(strLIZ);
            }
        } else if (r1 != null && r1.LJI) {
            04R9.LIZ.getClass();
            04R9 r02 = 04RB.LIZJ;
            if (r02 != null) {
                r02.LLI(strLIZ);
            }
        }
        0F85 r03 = (0F85) LJIIJ().remove(strLIZ);
        if (r03 == null || (lruCacheLIZ = r03.LIZ()) == null || (mapSnapshot = lruCacheLIZ.snapshot()) == null) {
            return;
        }
        Iterator it = mapSnapshot.entrySet().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((Iterable) ((Map.Entry) it.next()).getValue()).iterator();
            while (it2.hasNext()) {
                0BIW r04 = (0BIW) ((SoftReference) it2.next()).get();
                if (r04 != null) {
                    r04.release();
                }
            }
        }
    }
}
