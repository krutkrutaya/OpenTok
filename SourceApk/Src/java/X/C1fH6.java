package X;

import Y.ARunnableS83S0100000_34_I1;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.boot.intention.milo.LaunchIntentionScoreStageConfig;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.1FH6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FH6 {
    public static final CopyOnWriteArraySet<String> LIZ = new CopyOnWriteArraySet<>();
    public static final ConcurrentHashMap<String, CopyOnWriteArraySet<Long>> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<0B0D, Long> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<0B0D, Long> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<0B0D, Long> LJ = new ConcurrentHashMap<>();

    public static String LIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('+');
        sbLIZ.append(SystemClock.uptimeMillis() - C749402xO.LJIILL);
        sbLIZ.append("ms");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final void LIZIZ(07A7 r8, String str, String str2, Runnable runnable) throws 09uT {
        0AsK r2;
        CopyOnWriteArraySet<Long> copyOnWriteArraySetPutIfAbsent;
        String strName = r8.name();
        CopyOnWriteArraySet<String> copyOnWriteArraySet = LIZ;
        if (!copyOnWriteArraySet.contains(strName) && 07AB.LIZ(str)) {
            Integer numLIZ = 0EJw.LIZ(r8);
            if (04e7.LIZ()) {
                int iLIZ = ((LaunchIntentionScoreStageConfig) 04e7.LIZIZ.getValue()).LIZ(numLIZ);
                r2 = iLIZ != 0 ? iLIZ != 1 ? iLIZ != 2 ? 0AsK.P0 : 0AsK.P2 : 0AsK.P1 : 0AsK.P0;
                C1FH8.LIZ(r8, str, numLIZ, r2.getPriority(), r2 != 0AsK.P0);
            } else {
                int iLIZIZ = C1EsU.LIZIZ(r8);
                if (iLIZIZ <= 0) {
                    r2 = 0AsK.P0;
                } else {
                    if (numLIZ != null && numLIZ.intValue() < iLIZIZ) {
                        z = true;
                    }
                    C1FH8.LIZ(r8, str, numLIZ, iLIZIZ, z);
                    r2 = !z ? 0AsK.P0 : (numLIZ == null || numLIZ.intValue() != 0) ? 0AsK.P1 : 0AsK.P2;
                }
            }
        } else {
            r2 = 0AsK.P0;
        }
        0B0D r7 = new 0B0D(runnable);
        r7.LLJJLIIIJLLLLLLLZ = str2;
        r7.LLJL = "task_tag_launch_intention";
        r7.LLJJIJIL = r2;
        if (strName != null) {
            r7.LLJLILLLLZIIL.add(strName);
        }
        r7.LLJJL = 120000L;
        String strName2 = r8.name();
        LIZLLL.put(r7, Long.valueOf(SystemClock.uptimeMillis()));
        final long jLJJIII = 039T.LJJIII(r7);
        if (jLJJIII > 0) {
            LIZJ.put(r7, Long.valueOf(jLJJIII));
            ConcurrentHashMap<String, CopyOnWriteArraySet<Long>> concurrentHashMap = LIZIZ;
            CopyOnWriteArraySet<Long> copyOnWriteArraySet2 = concurrentHashMap.get(strName2);
            if (copyOnWriteArraySet2 == null && (copyOnWriteArraySetPutIfAbsent = concurrentHashMap.putIfAbsent(strName2, (copyOnWriteArraySet2 = new CopyOnWriteArraySet<>()))) != null) {
                copyOnWriteArraySet2 = copyOnWriteArraySetPutIfAbsent;
            }
            copyOnWriteArraySet2.add(Long.valueOf(jLJJIII));
            if (copyOnWriteArraySet.contains(strName2)) {
                C0COB c0cob = C0COB.LIZ;
                04ei.LIZ(new Runnable() { // from class: X.1FH2
                    @Override // java.lang.Runnable
                    public final void run() {
                        0MHy next;
                        long j = jLJJIII;
                        C751802xm.LIZ("TaskSchedulerDispatcher@eb0.ensureTaskById$1L");
                        Iterator<0MHy> it = C0COB.LIZJ.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            } else {
                                next = it.next();
                                if (next.LLJJIJIIJIL == j) {
                                    break;
                                }
                            }
                        }
                        0MHy r3 = next;
                        if (r3 != null) {
                            C0COB c0cob2 = C0COB.LIZ;
                            04ei.LIZ(new ARunnableS83S0100000_34_I1(r3, 116));
                        }
                        C751802xm.LIZIZ("TaskSchedulerDispatcher@eb0.ensureTaskById$1L");
                    }
                });
            }
        }
    }
}
