package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0qmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198880qmq {
    public static final ConcurrentHashMap<String, C198890qmr> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentLinkedQueue<String> LIZIZ = new ConcurrentLinkedQueue<>();

    public static C198890qmr LIZ(String str) {
        String strPoll;
        ConcurrentHashMap<String, C198890qmr> concurrentHashMap = LIZ;
        C198890qmr c198890qmr = concurrentHashMap.get(str);
        if (c198890qmr != null) {
            return c198890qmr;
        }
        C198890qmr c198890qmr2 = new C198890qmr();
        C198890qmr c198890qmrPutIfAbsent = concurrentHashMap.putIfAbsent(str, c198890qmr2);
        if (c198890qmrPutIfAbsent != null) {
            return c198890qmrPutIfAbsent;
        }
        LIZIZ.offer(str);
        while (true) {
            ConcurrentLinkedQueue<String> concurrentLinkedQueue = LIZIZ;
            if (concurrentLinkedQueue.size() <= 8 || (strPoll = concurrentLinkedQueue.poll()) == null) {
                break;
            }
            LIZ.remove(strPoll);
        }
        return c198890qmr2;
    }

    public static void LIZIZ(String str, C198890qmr c198890qmr) {
        07k3 r8 = new 07k3();
        07k3 r7 = new 07k3();
        03KJ r6 = new 03KJ();
        03KJ r5 = new 03KJ();
        synchronized (c198890qmr) {
            if (c198890qmr.LJI) {
                return;
            }
            Long l = c198890qmr.LIZLLL;
            if (l != null) {
                long jLongValue = l.longValue();
                Long l2 = c198890qmr.LJ;
                if (l2 != null) {
                    long jLongValue2 = l2.longValue();
                    Long l3 = c198890qmr.LJFF;
                    if (l3 != null) {
                        long jLongValue3 = l3.longValue();
                        Long lValueOf = Long.valueOf(jLongValue2 - jLongValue);
                        if (lValueOf.longValue() < 0 || 1 == 0) {
                            return;
                        }
                        long jLongValue4 = lValueOf.longValue();
                        Long lValueOf2 = Long.valueOf(jLongValue3 - jLongValue);
                        if (lValueOf2.longValue() >= 0) {
                            long jLongValue5 = lValueOf2.longValue();
                            c198890qmr.LJI = true;
                            r8.element = jLongValue4;
                            r7.element = jLongValue5;
                            r6.element = c198890qmr.LIZIZ;
                            r5.element = c198890qmr.LIZJ;
                            LIZ.remove(str);
                            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C198870qmp(r6, r5, str, r8, r7, null), 3);
                        }
                    }
                }
            }
        }
    }
}
