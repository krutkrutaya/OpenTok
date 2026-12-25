package X;

import Y.ARunnableS93S0100000_44_I1;
import com.ss.android.ugc.aweme.memory.MemoryWatcherAB;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;

/* renamed from: X.1aM6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287811aM6 {
    public static final LinkedList<Double> LIZ;
    public static 1Ep3 LIZIZ;
    public static long LIZJ;
    public static AbstractC287841aM9 LIZLLL;

    static {
        new LinkedList();
        LIZ = new LinkedList<>();
        LIZIZ = 1Ep3.UNKNOWN;
        02zH r5 = 08bs.LIZ;
        if (((Number) r5.getValue()).longValue() > 0) {
            if (0NGx.LJ == null) {
                synchronized (0NGx.class) {
                    if (0NGx.LJ == null) {
                        0NGx.LJ = new 0NGx();
                    }
                }
            }
            0NGx r0 = 0NGx.LJ;
            r0.LIZJ.add(new InterfaceC286561aK5() { // from class: X.1aM7
                @Override // X.InterfaceC286561aK5
                public final void LIZ(C286551aK4 c286551aK4) {
                    LinkedList<Double> linkedList = C287811aM6.LIZ;
                    double d = c286551aK4.LIZIZ - c286551aK4.LIZJ;
                    MemoryWatcherAB.Config config = ((MemoryWatcherAB.WatcherConfig) MemoryWatcherAB.LIZIZ.getValue()).nativeConfig;
                    if (config == null || !config.isOpen) {
                        return;
                    }
                    LinkedList<Double> linkedList2 = C287811aM6.LIZ;
                    double d2 = 1024;
                    double d3 = (d / d2) / d2;
                    if (linkedList2.size() >= config.windowSize) {
                        linkedList2.pollFirst();
                    }
                    linkedList2.offerLast(Double.valueOf(d3));
                    double dDoubleValue = ((Number) 03SI.LJJL(linkedList2)).doubleValue();
                    Iterator<Double> it = linkedList2.iterator();
                    while (it.hasNext()) {
                        double dDoubleValue2 = it.next().doubleValue();
                        dDoubleValue = (config.alpha * dDoubleValue2) + ((1 - r1) * dDoubleValue);
                    }
                    double d4 = (dDoubleValue * config.ewmaRate) + ((1 - r2) * d3);
                    Pair pair = new Pair(d4 < ((double) config.levelLow) ? 1Ep3.LOW : d4 < ((double) config.levelMedium) ? 1Ep3.MEDIUM : d4 < ((double) config.levelHigh) ? 1Ep3.HIGH : 1Ep3.EXTREME, Double.valueOf(d4));
                    1Ep3 r8 = (1Ep3) pair.getFirst();
                    double dDoubleValue3 = ((Number) pair.getSecond()).doubleValue();
                    long j = C287811aM6.LIZJ + 1;
                    C287811aM6.LIZJ = j;
                    if (r8 == C287811aM6.LIZIZ) {
                        int i = config.levelEscapeCount;
                        if (j < i || i <= 0) {
                            return;
                        }
                    }
                    C287811aM6.LIZIZ = r8;
                    AbstractC287841aM9 abstractC287841aM9 = C287811aM6.LIZLLL;
                    if (abstractC287841aM9 != null) {
                        abstractC287841aM9.LIZ(dDoubleValue3);
                    }
                    C287811aM6.LIZJ = 0L;
                }
            });
            0NGx r2 = 0NGx.LIZ();
            long jLongValue = ((Number) r5.getValue()).longValue();
            ScheduledFuture scheduledFuture = r2.LIZIZ;
            if (scheduledFuture != null && !scheduledFuture.isCancelled()) {
                if (r2.LIZLLL == jLongValue) {
                    return;
                }
                ScheduledFuture scheduledFuture2 = r2.LIZIZ;
                if (scheduledFuture2 != null && !scheduledFuture2.isCancelled()) {
                    r2.LIZIZ.cancel(true);
                    r2.LIZIZ = null;
                }
            }
            r2.LIZLLL = jLongValue;
            ScheduledFuture scheduledFuture3 = r2.LIZIZ;
            if (scheduledFuture3 == null || scheduledFuture3.isCancelled()) {
                r2.LIZIZ = r2.LIZ.scheduleWithFixedDelay(new ARunnableS93S0100000_44_I1(r2, 82), 0L, r2.LIZLLL, TimeUnit.MILLISECONDS);
            }
        }
    }
}
