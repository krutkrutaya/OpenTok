package X;

import android.os.SystemClock;
import android.os.Trace;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ThreadLocalRandom;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02xm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C751802xm {
    public static final void LIZ(String str) {
        08GO r0;
        int i;
        if (C752002xo.LIZJ && C752002xo.LIZJ) {
            try {
                if (C752002xo.LIZIZ(str) && str != null && (i = C752002xo.LIZLLL) > 0 && (i >= 100 || ThreadLocalRandom.current().nextInt(100) < i)) {
                    String strLIZJ = C752002xo.LIZJ(str);
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    ConcurrentHashMap<String, Long> concurrentHashMap = C752002xo.LIZ;
                    Long l = concurrentHashMap.get(strLIZJ);
                    if (l == null || jUptimeMillis - l.longValue() >= 1000) {
                        concurrentHashMap.put(strLIZJ, Long.valueOf(jUptimeMillis));
                        String strLIZJ2 = C752002xo.LIZJ(str);
                        long jUptimeMillis2 = SystemClock.uptimeMillis();
                        ConcurrentHashMap<String, Long> concurrentHashMap2 = C752002xo.LIZIZ;
                        if (concurrentHashMap2.size() >= 8192) {
                            concurrentHashMap2.clear();
                        }
                        concurrentHashMap2.put(strLIZJ2, Long.valueOf(jUptimeMillis2));
                        C752002xo.LIZ(null, "before", str);
                    }
                }
            } catch (Throwable unused) {
            }
        }
        if (C752102xp.LIZLLL && (r0 = C752102xp.LJ) != null) {
            r0.LIZIZ(str);
        }
        if (!C752102xp.LIZJ || str == null) {
            return;
        }
        String name = Thread.currentThread().getName();
        if (C752102xp.LJFF) {
            Trace.beginSection(str);
        }
        int i2 = C752102xp.LJII;
        if (i2 > 10000 && i2 % 100 == 0 && System.currentTimeMillis() - C752102xp.LJI > 20000) {
            C752102xp.LIZJ = false;
            Iterator<08SQ> it = C752102xp.LIZIZ.iterator();
            while (it.hasNext()) {
                it.next().LIZIZ();
            }
            C752102xp.LIZIZ.clear();
            C752102xp.LJII = 0;
            C752102xp.LIZ = new ConcurrentHashMap<>(64);
            return;
        }
        C752102xp.LJII++;
        if (!C752102xp.LIZ.containsKey(name)) {
            C752102xp.LIZ.put(name, new 08V2());
        }
        08V2 r2 = C752102xp.LIZ.get(name);
        if (r2 != null) {
            for (08V7 r1 = r2.LIZIZ; r1 != null; r1 = r1.LIZ) {
                if (Intrinsics.LJI(str, r1.LIZIZ.LIZ)) {
                    return;
                }
            }
            08Rj r10 = new 08Rj(str, name, SystemClock.currentThreadTimeMillis(), System.currentTimeMillis(), 1008);
            Iterator<08SQ> it2 = C752102xp.LIZIZ.iterator();
            while (it2.hasNext()) {
                if (it2.next().LJ) {
                    r10.LJI = (String) 052m.LIZLLL.invoke();
                    r10.LJIIIIZZ = (Map) 052m.LJ.invoke();
                }
            }
            08V7 r12 = r2.LIZIZ;
            08V7 r02 = new 08V7(r12, r10);
            r2.LIZIZ = r02;
            if (r12 != null) {
                r12.LIZJ = r02;
            }
            r2.LIZ++;
        }
    }

    public static final void LIZIZ(String str) {
        08GO r0;
        if (C752102xp.LIZLLL && (r0 = C752102xp.LJ) != null) {
            r0.LIZ(str);
        }
        if (C752102xp.LIZJ && str != null) {
            String name = Thread.currentThread().getName();
            if (C752102xp.LJFF) {
                Trace.endSection();
            }
            08V2 r6 = C752102xp.LIZ.get(name);
            if (r6 != null) {
                08V7 r3 = r6.LIZIZ;
                while (true) {
                    if (r3 == null) {
                        break;
                    }
                    if (Intrinsics.LJI(str, r3.LIZIZ.LIZ)) {
                        08Rj r5 = r3.LIZIZ;
                        08V7 r1 = r3.LIZJ;
                        08V7 r02 = r3.LIZ;
                        if (r02 != null) {
                            r02.LIZJ = r1;
                            r3.LIZ = null;
                        }
                        if (r1 == null) {
                            r6.LIZIZ = r02;
                        } else {
                            r1.LIZ = r02;
                            r3.LIZJ = null;
                        }
                        r6.LIZ--;
                        if (r5 != null) {
                            int iCurrentThreadTimeMillis = (int) (SystemClock.currentThreadTimeMillis() - r5.LIZJ);
                            r5.LJ = iCurrentThreadTimeMillis;
                            if (iCurrentThreadTimeMillis > 0) {
                                Iterator<08SQ> it = C752102xp.LIZIZ.iterator();
                                while (it.hasNext()) {
                                    it.next().LIZJ(r5);
                                }
                            }
                        }
                    } else {
                        r3 = r3.LIZ;
                    }
                }
                C752102xp.LIZIZ(name, str);
                if (r6.LIZ == 0) {
                    C752102xp.LIZ.remove(name);
                }
            } else {
                C752102xp.LIZIZ(name, str);
            }
        }
        if (!C752002xo.LIZJ || !C752002xo.LIZJ || str == null || str.length() == 0) {
            return;
        }
        try {
            Long lRemove = C752002xo.LIZIZ.remove(C752002xo.LIZJ(str));
            if (lRemove != null) {
                C752002xo.LIZ(Long.valueOf(SystemClock.uptimeMillis() - lRemove.longValue()), "after", str);
            }
        } catch (Throwable unused) {
        }
    }
}
