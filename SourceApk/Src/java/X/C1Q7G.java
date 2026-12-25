package X;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.1Q7G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q7G {
    public static final C1Q7G LIZ = new C1Q7G();
    public static final ConcurrentHashMap<Long, C1Q7H> LIZIZ = new ConcurrentHashMap<>();

    public static long LIZ(long j, long j2) {
        if (j < 0 || j2 < j) {
            return -1L;
        }
        return j2 - j;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static final void LIZJ(long j, long j2, String str) {
        C1Q7H c1q7hLIZIZ = LIZ.LIZIZ(j);
        switch (str.hashCode()) {
            case -2123779928:
                if (str.equals("t_notify_called")) {
                    c1q7hLIZIZ.LJIIIIZZ = j2;
                    break;
                }
                break;
            case -2073988813:
                if (str.equals("t_image_start")) {
                    c1q7hLIZIZ.LJFF = j2;
                    break;
                }
                break;
            case -1882269906:
                if (str.equals("t_arrival")) {
                    c1q7hLIZIZ.LIZIZ = j2;
                    break;
                }
                break;
            case -1371982256:
                if (str.equals("t_shown_ack")) {
                    c1q7hLIZIZ.LJIIIZ = j2;
                    break;
                }
                break;
            case -1314636988:
                if (str.equals("t_parse_end")) {
                    c1q7hLIZIZ.LIZJ = j2;
                    break;
                }
                break;
            case -865415683:
                if (str.equals("t_pre_check_end")) {
                    c1q7hLIZIZ.LJ = j2;
                    break;
                }
                break;
            case -487221306:
                if (str.equals("t_intelligence_end")) {
                    c1q7hLIZIZ.LIZLLL = j2;
                    break;
                }
                break;
            case -359713300:
                if (str.equals("t_image_end")) {
                    c1q7hLIZIZ.LJI = j2;
                    break;
                }
                break;
            case -300646443:
                if (str.equals("t_notification_built")) {
                    c1q7hLIZIZ.LJII = j2;
                    break;
                }
                break;
        }
    }

    public static final Map<String, Long> LIZLLL(long j) {
        C1Q7H c1q7h = LIZIZ.get(Long.valueOf(j));
        long j2 = c1q7h != null ? c1q7h.LIZIZ : -1L;
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("t_arrival", Long.valueOf(j2 < 0 ? -1L : 0L));
        pairArr[1] = new Pair("t_parse_end", Long.valueOf(LIZ(j2, c1q7h != null ? c1q7h.LIZJ : -1L)));
        pairArr[2] = new Pair("t_intelligence_end", Long.valueOf(LIZ(j2, c1q7h != null ? c1q7h.LIZLLL : -1L)));
        pairArr[3] = new Pair("t_pre_check_end", Long.valueOf(LIZ(j2, c1q7h != null ? c1q7h.LJ : -1L)));
        pairArr[4] = new Pair("t_image_start", Long.valueOf(LIZ(j2, c1q7h != null ? c1q7h.LJFF : -1L)));
        pairArr[5] = new Pair("t_image_end", Long.valueOf(LIZ(j2, c1q7h != null ? c1q7h.LJI : -1L)));
        pairArr[6] = new Pair("t_notification_built", Long.valueOf(LIZ(j2, c1q7h != null ? c1q7h.LJII : -1L)));
        pairArr[7] = new Pair("t_notify_called", Long.valueOf(LIZ(j2, c1q7h != null ? c1q7h.LJIIIIZZ : -1L)));
        pairArr[8] = new Pair("t_shown_ack", Long.valueOf(LIZ(j2, c1q7h != null ? c1q7h.LJIIIZ : -1L)));
        return 02y9.LJIIJ(pairArr);
    }

    public final C1Q7H LIZIZ(long j) {
        ConcurrentHashMap<Long, C1Q7H> concurrentHashMap = LIZIZ;
        C1Q7H c1q7h = concurrentHashMap.get(Long.valueOf(j));
        if (c1q7h != null) {
            return c1q7h;
        }
        synchronized (this) {
            if (concurrentHashMap.size() >= 128) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                Iterator<Map.Entry<Long, C1Q7H>> it2 = concurrentHashMap.entrySet().iterator();
                while (it2.hasNext()) {
                    if (jUptimeMillis - it2.next().getValue().LIZ > 300000) {
                        it2.remove();
                    }
                }
                while (true) {
                    ConcurrentHashMap<Long, C1Q7H> concurrentHashMap2 = LIZIZ;
                    if (concurrentHashMap2.size() < 128) {
                        break;
                    }
                    Long l = null;
                    long j2 = Long.MAX_VALUE;
                    for (Map.Entry<Long, C1Q7H> entry : concurrentHashMap2.entrySet()) {
                        Long key = entry.getKey();
                        long j3 = entry.getValue().LIZ;
                        if (j3 < j2) {
                            l = key;
                            j2 = j3;
                        }
                    }
                    if (l == null) {
                        break;
                    }
                    LIZIZ.remove(l);
                }
            }
        }
        C1Q7H c1q7h2 = new C1Q7H();
        C1Q7H c1q7hPutIfAbsent = LIZIZ.putIfAbsent(Long.valueOf(j), c1q7h2);
        return c1q7hPutIfAbsent != null ? c1q7hPutIfAbsent : c1q7h2;
    }
}
