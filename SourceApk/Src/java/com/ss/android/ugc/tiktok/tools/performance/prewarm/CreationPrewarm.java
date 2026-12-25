package com.ss.android.ugc.tiktok.tools.performance.prewarm;

import X.02y4;
import X.030C;
import X.030D;
import X.030F;
import X.03KJ;
import X.03LV;
import X.03LW;
import X.03Ld;
import X.03M1;
import X.03NK;
import X.03SN;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.05xg;
import X.0QPN;
import X.0QPT;
import X.0QPU;
import X.0dw7;
import X.1EcB;
import X.C1ReS;
import X.C1ReT;
import X.C1ReU;
import X.C1Ri6;
import X.C311671Rhl;
import X.C311681Rhm;
import X.C311691Rhn;
import X.C311701Rho;
import X.C311741Rhs;
import X.C311751Rht;
import X.C311761Rhu;
import X.C311771Rhv;
import X.InterfaceC311711Rhp;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.tiktok.tools.performance.api.prewarm.ICreationPrewarmService;
import com.ss.android.ugc.tiktok.tools.performance.api.prewarm.PrewarmTaskProvider;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class CreationPrewarm implements ICreationPrewarmService {
    public static C311741Rhs LJIIJ;
    public static C311741Rhs LJIIJJI;
    public static C311741Rhs LJIIL;
    public static volatile List<? extends PrewarmTaskProvider> LJIJ;
    public static final CreationPrewarm LIZIZ = new CreationPrewarm();
    public static final Object LIZJ = new Object();
    public static final AtomicInteger LIZLLL = new AtomicInteger();
    public static final 03Ld LJ = 03LV.LIZ();
    public static final 03NK LJFF = 03M1.LIZJ;
    public static final AFwS172S0000000_40_I1 LJI = AFwS172S0000000_40_I1.get$arr$(319);
    public static final AFwS172S0000000_40_I1 LJII = AFwS172S0000000_40_I1.get$arr$(318);
    public static final 0dw7 LJIIIIZZ = new 0dw7((03z4) null);
    public static final AFwS232S0000000_40_I1 LJIIIZ = AFwS232S0000000_40_I1.get$arr$(329);
    public static final HashMap<String, C311681Rhm> LJIILIIL = new HashMap<>();
    public static final HashMap<String, 03LW> LJIILJJIL = new HashMap<>();
    public static final LinkedHashMap<String, C311701Rho> LJIILL = new LinkedHashMap<>();
    public static final HashMap<String, List<C311671Rhl>> LJIILLIIL = new HashMap<>();
    public static final HashMap<0QPT, Integer> LJIIZILJ = new HashMap<>();

    public static void LJ() {
        LIZLLL.incrementAndGet();
        C311741Rhs c311741Rhs = LJIIJ;
        if (c311741Rhs != null && c311741Rhs.LIZ != null) {
            03LW r0 = c311741Rhs.LIZLLL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            LJIIJ = null;
        }
        C311741Rhs c311741Rhs2 = LJIIJJI;
        if (c311741Rhs2 != null && c311741Rhs2.LIZ != null) {
            03LW r02 = c311741Rhs2.LIZLLL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            LJIIJJI = null;
        }
        C311741Rhs c311741Rhs3 = LJIIL;
        if (c311741Rhs3 == null || c311741Rhs3.LIZ == null) {
            return;
        }
        03LW r03 = c311741Rhs3.LIZLLL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        LJIIL = null;
    }

    public static boolean LJFF(String str, 0QPT r3) {
        C311681Rhm c311681Rhm;
        synchronized (LIZJ) {
            c311681Rhm = LJIILIIL.get(str);
        }
        return (c311681Rhm == null || c311681Rhm.LIZ <= 0 || c311681Rhm.LIZIZ == r3) ? false : true;
    }

    public static void LJI(String str, InterfaceC311711Rhp interfaceC311711Rhp, C311751Rht c311751Rht, String str2, int i, long j, boolean z) {
        if (!z) {
            LJIIIZ(c311751Rht.LIZIZ, str, interfaceC311711Rhp.getId(), "nothing", Long.valueOf(((Number) LJI.invoke()).longValue() - j));
            return;
        }
        synchronized (LIZJ) {
            if (i != LIZLLL.get()) {
                return;
            }
            LIZIZ.getClass();
            LJIILIIL(str, interfaceC311711Rhp, c311751Rht, str2);
            LJIIIZ(c311751Rht.LIZIZ, str, interfaceC311711Rhp.getId(), "done", Long.valueOf(((Number) LJI.invoke()).longValue() - j));
        }
    }

    public static boolean LJII(C311741Rhs c311741Rhs, 0QPT r7, C1Ri6 c1Ri6) {
        03LW r0;
        if (c311741Rhs == null || (r0 = c311741Rhs.LIZLLL) == null || !r0.isActive() || c311741Rhs.LIZ != r7) {
            return false;
        }
        return Intrinsics.LJI(c311741Rhs.LIZIZ, c1Ri6 != null ? c1Ri6.LIZ : null) && ((Number) LJI.invoke()).longValue() - c311741Rhs.LIZJ < 10000;
    }

    public static 03LW LJIIIIZZ(Function2 function2) {
        03Ld r1 = LJ;
        03NK r0 = LJFF;
        r1.getClass();
        return 040A.LIZLLL(03SW.LIZ(03SN.LIZLLL(r1, r0)), (CoroutineContext) null, (040F) null, function2, 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIZ(X.0QPT r5, java.lang.String r6, java.lang.String r7, java.lang.String r8, java.lang.Long r9) {
        /*
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r0 = "anchor="
            r4.<init>(r0)
            java.lang.String r0 = r5.getTag()
            r4.append(r0)
            java.lang.String r0 = " group="
            r4.append(r0)
            r4.append(r6)
            java.lang.String r0 = " task="
            r4.append(r0)
            if (r7 != 0) goto L1f
            java.lang.String r7 = "*"
        L1f:
            r4.append(r7)
            java.lang.String r0 = " result="
            r4.append(r0)
            r4.append(r8)
            if (r9 == 0) goto L47
            long r2 = r9.longValue()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = " cost="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = "ms"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            if (r0 != 0) goto L49
        L47:
            java.lang.String r0 = ""
        L49:
            r4.append(r0)
            java.lang.String r2 = r4.toString()
            r1 = 0
            java.lang.String r0 = "skip"
            boolean r0 = kotlin.text.w.LJJIIZ(r8, r0, r1)
            java.lang.String r1 = "CreationPrewarm"
            if (r0 == 0) goto L61
            X.0MrP r0 = X.0MrP.LIZIZ
            X.05xg.LIZLLL(r0, r1, r2)
            return
        L61:
            X.0MrP r0 = X.0MrP.LIZIZ
            X.05xg.LJIILL(r0, r1, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm.LJIIIZ(X.0QPT, java.lang.String, java.lang.String, java.lang.String, java.lang.Long):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIILIIL(String str, InterfaceC311711Rhp interfaceC311711Rhp, C311751Rht c311751Rht, String str2) {
        if (interfaceC311711Rhp.LJ() == 0) {
            return;
        }
        C311771Rhv.LIZ.put(str2, C311771Rhv.LIZLLL.invoke());
        LJIILL.put(str2, new C311701Rho(str, interfaceC311711Rhp, c311751Rht.LIZIZ));
        if (!c311751Rht.LIZIZ.getExpiresUnused() || interfaceC311711Rhp.LJ() == Long.MAX_VALUE) {
            return;
        }
        HashMap<String, 03LW> map = LJIILJJIL;
        03LW r0 = map.remove(str2);
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        map.put(str2, LJIIIIZZ(new C311691Rhn(interfaceC311711Rhp, str2, str, null)));
    }

    public static void LJIILJJIL(InterfaceC311711Rhp interfaceC311711Rhp, String str, 1EcB r5) {
        Unit unit;
        try {
            interfaceC311711Rhp.LJI(str, r5);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release ");
            sbLIZ.append(interfaceC311711Rhp.getId());
            sbLIZ.append(" (");
            sbLIZ.append(r5);
            sbLIZ.append(") failed: ");
            sbLIZ.append(th2.getClass().getSimpleName());
            05xg.LJIJ("CreationPrewarm", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZ(InterfaceC311711Rhp interfaceC311711Rhp, C311751Rht c311751Rht) {
        synchronized (LIZJ) {
            CreationPrewarm creationPrewarm = LIZIZ;
            String id = interfaceC311711Rhp.getId();
            String strLJLIIIL = c0.LJLIIIL(':', id, id);
            String strLIZ = interfaceC311711Rhp.LIZ(c311751Rht);
            creationPrewarm.getClass();
            LJIILIIL(strLJLIIIL, interfaceC311711Rhp, c311751Rht, strLIZ);
        }
    }

    public final void LIZIZ(0QPT r9, C1Ri6 c1Ri6) {
        synchronized (LIZJ) {
            CreationPrewarm creationPrewarm = LIZIZ;
            C311741Rhs c311741Rhs = LJIIJ;
            creationPrewarm.getClass();
            if (LJII(c311741Rhs, r9, c1Ri6) || LJII(LJIIJJI, r9, c1Ri6)) {
                LJIIIZ(r9, "*", null, "skip_inflight", null);
                return;
            }
            LJ();
            if (0QPU.LIZIZ(r9)) {
                int i = LIZLLL.get();
                LJII.getClass();
                C311751Rht c311751Rht = new C311751Rht(030C.LIZ(), r9, c1Ri6);
                C311741Rhs c311741Rhs2 = new C311741Rhs(r9, c1Ri6 != null ? c1Ri6.LIZ : null, ((Number) LJI.invoke()).longValue());
                c311741Rhs2.LIZLLL = LJIIIIZZ(new C1ReS(c311751Rht, i, null));
                LJIIJ = c311741Rhs2;
            }
        }
    }

    public final void LIZJ(0QPT r17, C1Ri6 c1Ri6) {
        long jIntValue;
        03LW r0;
        if (0QPU.LIZIZ(r17)) {
            synchronized (LIZJ) {
                CreationPrewarm creationPrewarm = LIZIZ;
                C311741Rhs c311741Rhs = LJIIJJI;
                creationPrewarm.getClass();
                if (LJII(c311741Rhs, r17, c1Ri6)) {
                    LJIIIZ(r17, "*", null, "skip_inflight", null);
                    return;
                }
                C311741Rhs c311741Rhs2 = LJIIJJI;
                if (c311741Rhs2 != null && (r0 = c311741Rhs2.LIZLLL) != null) {
                    r0.LIZ((CancellationException) null);
                }
                int i = LIZLLL.get();
                LJII.getClass();
                C311751Rht c311751Rht = new C311751Rht(030C.LIZ(), r17, c1Ri6);
                C311741Rhs c311741Rhs3 = LJIIJ;
                03LW r12 = (c311741Rhs3 == null || c311741Rhs3.LIZ != r17) ? null : c311741Rhs3.LIZLLL;
                if (r17.getSettleMs() > 0) {
                    jIntValue = ((Number) C311761Rhu.LIZ.getValue()).intValue();
                    if (jIntValue < 0) {
                        jIntValue = 0;
                    }
                } else {
                    jIntValue = 0;
                }
                C311741Rhs c311741Rhs4 = new C311741Rhs(r17, c1Ri6 != null ? c1Ri6.LIZ : null, ((Number) LJI.invoke()).longValue());
                c311741Rhs4.LIZLLL = LJIIIIZZ(new C1ReU(jIntValue, r12, c311751Rht, i, null));
                LJIIJJI = c311741Rhs4;
            }
        }
    }

    public final void LIZLLL(final String str, Lifecycle lifecycle, 0QPT r9) {
        if (0QPN.LIZ() || 0QPU.LIZ()) {
            synchronized (LIZJ) {
                HashMap<String, C311681Rhm> map = LJIILIIL;
                C311681Rhm c311681Rhm = map.get(str);
                if (c311681Rhm == null) {
                    c311681Rhm = new C311681Rhm(0);
                    map.put(str, c311681Rhm);
                }
                C311681Rhm c311681Rhm2 = c311681Rhm;
                c311681Rhm2.LIZ++;
                c311681Rhm2.LIZIZ = r9;
                LinkedHashMap<String, C311701Rho> linkedHashMap = LJIILL;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry<String, C311701Rho> entry : linkedHashMap.entrySet()) {
                    if (Intrinsics.LJI(entry.getValue().LIZ, str)) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                    }
                }
                Iterator it = linkedHashMap2.keySet().iterator();
                while (it.hasNext()) {
                    03LW r0 = LJIILJJIL.remove((String) it.next());
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                }
                List<C311671Rhl> list = LJIILLIIL.get(str);
                if (list != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (((C311671Rhl) obj).LIZ != r9) {
                            arrayList.add(obj);
                        }
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        ((C311671Rhl) it2.next()).LIZIZ.LIZ((CancellationException) null);
                    }
                }
            }
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm$bindConsumer$2
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        CreationPrewarm creationPrewarm = CreationPrewarm.LIZIZ;
                        String str2 = str;
                        creationPrewarm.getClass();
                        03KJ r7 = new 03KJ();
                        synchronized (CreationPrewarm.LIZJ) {
                            C311681Rhm c311681Rhm3 = CreationPrewarm.LJIILIIL.get(str2);
                            if (c311681Rhm3 != null) {
                                c311681Rhm3.LIZ = Math.max(0, c311681Rhm3.LIZ - 1);
                            }
                            LinkedHashMap<String, C311701Rho> linkedHashMap3 = CreationPrewarm.LJIILL;
                            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                            for (Map.Entry<String, C311701Rho> entry2 : linkedHashMap3.entrySet()) {
                                if (Intrinsics.LJI(entry2.getValue().LIZ, str2)) {
                                    linkedHashMap4.put(entry2.getKey(), entry2.getValue());
                                }
                            }
                            ArrayList arrayList2 = new ArrayList(linkedHashMap4.size());
                            for (Map.Entry entry3 : linkedHashMap4.entrySet()) {
                                arrayList2.add(new Pair((String) entry3.getKey(), ((C311701Rho) entry3.getValue()).LIZIZ));
                            }
                            r7.element = arrayList2;
                            Iterator it3 = arrayList2.iterator();
                            while (it3.hasNext()) {
                                Pair pair = (Pair) it3.next();
                                String str3 = (String) pair.getFirst();
                                InterfaceC311711Rhp interfaceC311711Rhp = (InterfaceC311711Rhp) pair.getSecond();
                                CreationPrewarm.LJIILL.remove(str3);
                                03LW r1 = CreationPrewarm.LJIILJJIL.remove(str3);
                                if (r1 != null) {
                                    r1.LIZ((CancellationException) null);
                                }
                                if (interfaceC311711Rhp.LJ() != Long.MAX_VALUE) {
                                    C311771Rhv.LIZJ(str3);
                                }
                            }
                        }
                        for (Pair pair2 : (Iterable) r7.element) {
                            String str4 = (String) pair2.getFirst();
                            InterfaceC311711Rhp interfaceC311711Rhp2 = (InterfaceC311711Rhp) pair2.getSecond();
                            CreationPrewarm creationPrewarm2 = CreationPrewarm.LIZIZ;
                            1EcB r02 = 1EcB.CONSUMER_DESTROYED;
                            creationPrewarm2.getClass();
                            CreationPrewarm.LJIILJJIL(interfaceC311711Rhp2, str4, r02);
                        }
                    }
                }
            });
        }
    }

    public final void LJIIJJI(0QPT r11) {
        C311681Rhm c311681Rhm;
        03KJ r8 = new 03KJ();
        synchronized (LIZJ) {
            LJIIZILJ.put(r11, Integer.valueOf(LIZLLL.get()));
            Iterator<T> it = LJIILLIIL.values().iterator();
            while (it.hasNext()) {
                List list = (List) it.next();
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    C311671Rhl c311671Rhl = (C311671Rhl) obj;
                    if (c311671Rhl.LIZ == r11 && !c311671Rhl.LIZIZ.isCancelled() && !c311671Rhl.LIZIZ.isCompleted()) {
                        arrayList.add(obj);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    C311671Rhl c311671Rhl2 = (C311671Rhl) it2.next();
                    c311671Rhl2.LIZJ = "anchor_gone";
                    c311671Rhl2.LIZIZ.LIZ((CancellationException) null);
                }
            }
            LinkedHashMap<String, C311701Rho> linkedHashMap = LJIILL;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry<String, C311701Rho> entry : linkedHashMap.entrySet()) {
                C311701Rho value = entry.getValue();
                if (value.LIZJ == r11 && value.LIZIZ.LIZJ() && ((c311681Rhm = LJIILIIL.get(value.LIZ)) == null || c311681Rhm.LIZ == 0)) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            ArrayList arrayList2 = new ArrayList(linkedHashMap2.size());
            for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                arrayList2.add(new Pair((String) entry2.getKey(), ((C311701Rho) entry2.getValue()).LIZIZ));
            }
            r8.element = arrayList2;
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Pair pair = (Pair) it3.next();
                String str = (String) pair.getFirst();
                InterfaceC311711Rhp interfaceC311711Rhp = (InterfaceC311711Rhp) pair.getSecond();
                LJIILL.remove(str);
                03LW r0 = LJIILJJIL.remove(str);
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                if (interfaceC311711Rhp.LJ() != Long.MAX_VALUE) {
                    C311771Rhv.LIZJ(str);
                }
            }
        }
        for (Pair pair2 : (Iterable) r8.element) {
            String str2 = (String) pair2.getFirst();
            InterfaceC311711Rhp interfaceC311711Rhp2 = (InterfaceC311711Rhp) pair2.getSecond();
            CreationPrewarm creationPrewarm = LIZIZ;
            1EcB r02 = 1EcB.ANCHOR_GONE;
            creationPrewarm.getClass();
            LJIILJJIL(interfaceC311711Rhp2, str2, r02);
        }
    }

    public final void LJIIL(0QPT r9, C1Ri6 c1Ri6) {
        03LW r0;
        if (0QPU.LIZIZ(r9)) {
            synchronized (LIZJ) {
                CreationPrewarm creationPrewarm = LIZIZ;
                C311741Rhs c311741Rhs = LJIIL;
                creationPrewarm.getClass();
                if (LJII(c311741Rhs, r9, c1Ri6)) {
                    LJIIIZ(r9, "*", null, "skip_inflight", null);
                    return;
                }
                C311741Rhs c311741Rhs2 = LJIIL;
                if (c311741Rhs2 != null && (r0 = c311741Rhs2.LIZLLL) != null) {
                    r0.LIZ((CancellationException) null);
                }
                int i = LIZLLL.get();
                LJII.getClass();
                C311751Rht c311751Rht = new C311751Rht(030C.LIZ(), r9, c1Ri6);
                C311741Rhs c311741Rhs3 = new C311741Rhs(r9, c1Ri6.LIZ, ((Number) LJI.invoke()).longValue());
                c311741Rhs3.LIZLLL = LJIIIIZZ(new C1ReT(c311751Rht, i, null));
                LJIIL = c311741Rhs3;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x024e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:85:0x0244 -> B:11:0x0041). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(X.C311751Rht r21, X.1Eo9 r22, int r23, boolean r24, X.03z4<? super kotlin.Unit> r25) {
        /*
            Method dump skipped, instructions count: 610
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm.LJIILL(X.1Rht, X.1Eo9, int, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|2|(2:4|(1:6)(1:12))(0)|7|(2:110|(1:(2:11|13)(2:14|15))(2:16|17))(2:22|(2:24|25)(4:26|(1:28)(1:35)|29|(2:36|(2:38|39)(13:(3:41|(1:43)(1:47)|(2:45|46))|48|104|49|98|(6:102|51|100|52|(1:54)|97)(6:105|59|93|60|(1:62)|97)|95|74|(1:76)(1:77)|78|(1:80)|81|82))(2:33|34)))|108|63|95|74|(0)(0)|78|(0)|81|82|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0169, code lost:
    
        r4 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01bb, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01ac A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(com.ss.android.ugc.tiktok.tools.performance.api.prewarm.PrewarmTaskProvider r23, X.InterfaceC311711Rhp r24, X.C311751Rht r25, int r26, X.03z4<? super kotlin.Unit> r27) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm.LJIILLIIL(com.ss.android.ugc.tiktok.tools.performance.api.prewarm.PrewarmTaskProvider, X.1Rhp, X.1Rht, int, X.03z4):java.lang.Object");
    }
}
