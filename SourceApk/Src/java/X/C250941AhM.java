package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS16S0410000_32_I1;

/* renamed from: X.1AhM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250941AhM {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(09ga r1, List list, EnumC250951AhN enumC250951AhN, C15290E5r c15290E5r, InterfaceC250821AhA interfaceC250821AhA) {
        LIZJ(r1, list, enumC250951AhN, 0Gu3.LIZIZ(c15290E5r), interfaceC250821AhA);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZJ(09ga r13, List list, EnumC250951AhN enumC250951AhN, boolean z, InterfaceC250821AhA interfaceC250821AhA) throws 09uT {
        ConcurrentHashMap<String, Object> concurrentHashMap;
        ConcurrentHashMap<String, Object> concurrentHashMap2;
        0PvQ r0;
        boolean z2;
        boolean zLIZ;
        0PvQ r1;
        System.currentTimeMillis();
        AwS16S0410000_32_I1 awS16S0410000_32_I1 = new AwS16S0410000_32_I1(list, (List<? extends SearchMixFeed>) interfaceC250821AhA, (InterfaceC250821AhA) (enumC250951AhN == EnumC250951AhN.REBIND ? (0RVt) 09Bo.LJI().DK0().LIZJ() : null), (0RVt) z, (boolean) r13, (09ga) 3);
        int i = C250961AhO.LIZ[enumC250951AhN.ordinal()];
        if (i == 1) {
            boolean z3 = 0RTx.LIZ;
            09ga r5 = new 09ga((0Ggk) null, 511);
            C250891AhH c250891AhH = new C250891AhH(r5);
            awS16S0410000_32_I1.invoke(c250891AhH);
            c250891AhH.LIZIZ();
            for (0PvQ r02 = r5.LIZ; r02 != null; r02 = r02.LIZLLL) {
                r02.LIZ = r13;
            }
            r13.LIZJ = r5.LIZJ;
            r13.LIZLLL = r5.LIZLLL;
            r13.LJ = r5.LJ;
            r13.LIZ = r5.LIZ;
            r13.LIZIZ = r5.LIZIZ;
            for (Map.Entry entry : r5.LJIIIZ.LIZ.entrySet()) {
                Object key = entry.getKey();
                if (r13.LJIIIZ.LIZ.get(key) == null) {
                    r13.LJIIIZ.LIZ.put(key, entry.getValue());
                } else {
                    for (Map.Entry<String, Object> entry2 : ((C250781Ah6) entry.getValue()).LIZIZ.entrySet()) {
                        C250781Ah6 c250781Ah6 = (C250781Ah6) r13.LJIIIZ.LIZ.get(key);
                        if (c250781Ah6 != null && (concurrentHashMap2 = c250781Ah6.LIZIZ) != null) {
                            concurrentHashMap2.put(entry2.getKey(), entry2.getValue());
                        }
                    }
                    for (Map.Entry<String, Object> entry3 : ((C250781Ah6) entry.getValue()).LIZ.entrySet()) {
                        C250781Ah6 c250781Ah62 = (C250781Ah6) r13.LJIIIZ.LIZ.get(key);
                        if (c250781Ah62 != null && (concurrentHashMap = c250781Ah62.LIZIZ) != null) {
                            concurrentHashMap.put(entry3.getKey(), entry3.getValue());
                        }
                    }
                }
            }
            r5.LJIIIZ = r13.LJIIIZ;
            r5.LJIIJ = r13.LJIIJ;
            if (0RTx.LIZ) {
                C253271Al7.LJ(r13, "merge stream");
                return;
            }
            return;
        }
        if (i == 2) {
            boolean z4 = 0RTx.LIZ;
            C250891AhH c250891AhH2 = new C250891AhH(r13);
            awS16S0410000_32_I1.invoke(c250891AhH2);
            c250891AhH2.LIZIZ();
            return;
        }
        if (i == 3) {
            boolean z5 = 0RTx.LIZ;
            C250881AhG c250881AhG = new C250881AhG(r13);
            awS16S0410000_32_I1.invoke(c250881AhG);
            c250881AhG.LIZIZ();
            if (0RTx.LIZ) {
                C253271Al7.LIZLLL(r13, "append inner stream");
                return;
            }
            return;
        }
        if (i != 4) {
            if (i != 5) {
                throw new 09uT();
            }
            return;
        }
        boolean z6 = 0RTx.LIZ;
        0OPr r03 = r13.LJFF();
        if (r03 == null || (r0 = r03.LIZJ) == null) {
            return;
        }
        C250971AhP c250971AhP = new C250971AhP(r0, r13);
        awS16S0410000_32_I1.invoke(c250971AhP);
        ArrayList arrayList = new ArrayList(c250971AhP.LIZ.size());
        int size = c250971AhP.LIZ.size();
        for (int i2 = 0; i2 < size; i2++) {
            09ga r2 = c250971AhP.LIZIZ;
            C250801Ah8 c250801Ah8 = new C250801Ah8(r2.LJIIJ, r2, (Function1) ListProtector.get(c250971AhP.LIZ, i2));
            arrayList.add(new 0PvQ(c250801Ah8.LIZIZ, c250801Ah8.LJFF, c250801Ah8, false));
        }
        09ga r6 = c250971AhP.LIZIZ;
        0PvQ r7 = c250971AhP.LIZJ;
        r6.getClass();
        if (!arrayList.isEmpty()) {
            ReentrantReadWriteLock reentrantReadWriteLock = r6.LJIILL;
            ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
            writeLock.lock();
            if (reentrantReadWriteLock.getWriteHoldCount() == 1) {
                z2 = true;
                zLIZ = r6.LIZ();
            } else {
                z2 = false;
                zLIZ = false;
            }
            try {
                0OPr r04 = r6.LJFF();
                if (r04 != null && (r1 = r04.LIZJ) != null) {
                    0PvQ r05 = r1.LIZLLL;
                    while (r1 != r7 && r05 != r7) {
                        r1 = r1 != null ? r1.LJ : null;
                        r05 = r05 != null ? r05.LIZLLL : null;
                        if (r1 == null && r05 == null) {
                            break;
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        0PvQ r06 = (0PvQ) it.next();
                        r7.getClass();
                        r06.LIZLLL = null;
                        r06.LJ = r7;
                        r7.LIZLLL = r06;
                        r7 = r06;
                    }
                }
            } finally {
                if (z2) {
                    09ga.LJIJJ.incrementAndGet();
                    r6.LIZIZ(zLIZ);
                }
                writeLock.unlock();
            }
        }
        if (0RTx.LIZ) {
            C253271Al7.LIZLLL(r13, "append target inner stream");
        }
    }
}
