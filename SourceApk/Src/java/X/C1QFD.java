package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import p7.o;

/* renamed from: X.1QFD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QFD {
    public static final C1QFD LIZ = new C1QFD();
    public static final ConcurrentHashMap<String, C1QFI> LIZIZ = new ConcurrentHashMap<>();

    public static String LIZ(List list, Map map) {
        String str;
        if (list == null || list.isEmpty()) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            if (map == null || (str = (String) map.get(str2)) == null) {
                return null;
            }
            if (sb.length() > 0) {
                sb.append('&');
            }
            sb.append(str2);
            sb.append('=');
            sb.append(str);
        }
        return sb.toString();
    }

    public static void LIZIZ(final C1QFJ c1qfj, Map map, List list, long j, final String str, Function0 function0) {
        C1QFB c1qfbLIZJ;
        final o<07yB<T>> oVar;
        010Q r2;
        Exception runtimeException;
        String strLIZ = LIZ(list, map);
        if (strLIZ == null) {
            return;
        }
        try {
            c1qfbLIZJ = LIZJ(c1qfj, strLIZ, j);
            030D.constructor-impl(c1qfbLIZJ);
        } catch (Throwable th) {
            c1qfbLIZJ = new 030F(th);
            030D.constructor-impl(c1qfbLIZJ);
        }
        if (030D.isFailure-impl(c1qfbLIZJ)) {
            c1qfbLIZJ = null;
        }
        final C1QFB c1qfb = c1qfbLIZJ;
        if (c1qfb == null || (oVar = c1qfb.LIZIZ) == 0) {
            return;
        }
        try {
            r2 = (010Q) function0.invoke();
        } catch (Throwable th2) {
            r2 = new 030F(th2);
            030D.constructor-impl(r2);
        }
        if (r2 == null) {
            str.toString();
            throw new IllegalStateException(str);
        }
        030D.constructor-impl(r2);
        if (030D.isSuccess-impl(r2)) {
            r2.LIZLLL(new 010N() { // from class: X.1QFE
                public final Object then(010Q r5) {
                    02xm.LIZ("ChunkPreloadDeferredManager@81a.preloadTaskDirect$2$1");
                    if (r5.LJIILL() || r5.LJIILIIL() || r5.LJIIL() == null) {
                        C1QFD c1qfd = C1QFD.LIZ;
                        C1QFJ<Object> c1qfj2 = c1qfj;
                        010Q<07yB<Object>> r0 = c1qfb.LIZ;
                        c1qfd.getClass();
                        C1QFD.LIZLLL(c1qfj2, r0);
                        o<07yB<Object>> oVar2 = oVar;
                        Exception excLJIIJJI = r5.LJIIJJI();
                        if (excLJIIJJI == null) {
                            excLJIIJJI = new Exception(str);
                        }
                        oVar2.LIZIZ(excLJIIJJI);
                    } else {
                        oVar.LIZJ(r5.LJIIL());
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("ChunkPreloadDeferredManager@81a.preloadTaskDirect$2$1");
                    return unit;
                }
            });
        }
        Throwable th3 = 030D.exceptionOrNull-impl(r2);
        if (th3 != null) {
            C1QFD c1qfd = LIZ;
            010Q<07yB<T>> r0 = c1qfb.LIZ;
            c1qfd.getClass();
            LIZLLL(c1qfj, r0);
            if (!(th3 instanceof Exception) || (runtimeException = (Exception) th3) == null) {
                runtimeException = new RuntimeException(th3);
            }
            oVar.LIZIZ(runtimeException);
        }
    }

    public static C1QFB LIZJ(C1QFJ c1qfj, String str, long j) {
        C1QFI c1qfiPutIfAbsent;
        ConcurrentHashMap<String, C1QFI> concurrentHashMap = LIZIZ;
        C1QFI c1qfi = concurrentHashMap.get(c1qfj.LIZ);
        if (c1qfi == null && (c1qfiPutIfAbsent = concurrentHashMap.putIfAbsent(c1qfj.LIZ, (c1qfi = new C1QFI()))) != null) {
            c1qfi = c1qfiPutIfAbsent;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        for (Map.Entry<String, C1QFF> entry : c1qfi.LIZ.entrySet()) {
            String key = entry.getKey();
            C1QFF value = entry.getValue();
            if (jCurrentTimeMillis > value.LIZJ) {
                c1qfi.LIZ.remove(key, value);
            }
        }
        while (true) {
            C1QFF c1qff = c1qfi.LIZ.get(str);
            if (c1qff == null) {
                o oVar = new o();
                010Q r7 = oVar.LIZ;
                if (c1qfi.LIZ.putIfAbsent(str, new C1QFF(str, r7, j, jCurrentTimeMillis)) == null) {
                    return new C1QFB(r7, oVar);
                }
            } else {
                if (jCurrentTimeMillis <= c1qff.LIZJ) {
                    return new C1QFB(c1qff.LIZIZ, null);
                }
                c1qfi.LIZ.remove(str, c1qff);
            }
        }
    }

    public static void LIZLLL(C1QFJ c1qfj, 010Q r5) {
        C1QFI c1qfi = LIZIZ.get(c1qfj.LIZ);
        if (c1qfi == null) {
            return;
        }
        for (Map.Entry<String, C1QFF> entry : c1qfi.LIZ.entrySet()) {
            String key = entry.getKey();
            C1QFF value = entry.getValue();
            if (value.LIZIZ == r5) {
                c1qfi.LIZ.remove(key, value);
            }
        }
    }

    public static C1QFC LJFF(C1QFJ c1qfj, String str, long j, C1QFG c1qfg, 0txm r16, Long l, Long l2) {
        return new C1QFC(null, new 1Brq(false, c1qfj.LIZ, str, r16, l, j, l2, c1qfg));
    }

    public final C1QFC LJ(C1QFJ c1qfj, Map map, List list) {
        String strLIZ = LIZ(list, map);
        if (strLIZ == null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C1QFG c1qfg = C1QFG.INVALID_KEY;
            getClass();
            return LJFF(c1qfj, null, jCurrentTimeMillis, c1qfg, null, null, null);
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        C1QFI c1qfi = LIZIZ.get(c1qfj.LIZ);
        if (c1qfi == null) {
            C1QFG c1qfg2 = C1QFG.NO_STORE;
            getClass();
            return LJFF(c1qfj, strLIZ, jCurrentTimeMillis2, c1qfg2, null, null, null);
        }
        C1QFF c1qff = c1qfi.LIZ.get(strLIZ);
        if (c1qff == null) {
            C1QFG c1qfg3 = c1qfi.LIZ.isEmpty() ? C1QFG.EMPTY_STORE : C1QFG.KEY_MISMATCH;
            getClass();
            return LJFF(c1qfj, strLIZ, jCurrentTimeMillis2, c1qfg3, null, null, null);
        }
        if (jCurrentTimeMillis2 > c1qff.LIZJ) {
            c1qfi.LIZ.remove(strLIZ, c1qff);
            return LJFF(c1qfj, c1qff.LIZ, jCurrentTimeMillis2, C1QFG.EXPIRED, 0txm.NORMAL, Long.valueOf(c1qff.LIZLLL), Long.valueOf(c1qff.LIZJ));
        }
        if (c1qfi.LIZ.remove(strLIZ, c1qff)) {
            return new C1QFC(c1qff.LIZIZ, new 1Brq(true, c1qfj.LIZ, c1qff.LIZ, 0txm.NORMAL, Long.valueOf(c1qff.LIZLLL), jCurrentTimeMillis2, Long.valueOf(c1qff.LIZJ), (C1QFG) null));
        }
        C1QFG c1qfg4 = c1qfi.LIZ.isEmpty() ? C1QFG.EMPTY_STORE : C1QFG.KEY_MISMATCH;
        getClass();
        return LJFF(c1qfj, strLIZ, jCurrentTimeMillis2, c1qfg4, null, null, null);
    }
}
