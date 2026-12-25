package X;

import com.bytedance.crash.monitor.f;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.046s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2757046s {
    public static final ConcurrentHashMap<f, ConcurrentLinkedQueue<0480>> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<f, ConcurrentLinkedQueue<0480>> LJ = new ConcurrentHashMap<>();
    public static final CopyOnWriteArrayList<C2757046s> LJFF = new CopyOnWriteArrayList<>();
    public static final AtomicInteger LJI = new AtomicInteger(0);
    public static final AtomicInteger LJII = new AtomicInteger(0);
    public static volatile boolean LJIIIIZZ = false;
    public 04LS LIZ;
    public final ConcurrentLinkedQueue<0480> LIZIZ;
    public final ConcurrentLinkedQueue<0480> LIZJ;

    public C2757046s(f fVar) {
        ConcurrentLinkedQueue<0480> concurrentLinkedQueue = new ConcurrentLinkedQueue<>();
        this.LIZIZ = concurrentLinkedQueue;
        LIZLLL.put(fVar, concurrentLinkedQueue);
        this.LIZJ = new ConcurrentLinkedQueue<>();
        LJ.put(fVar, concurrentLinkedQueue);
        LJFF.add(this);
        RunnableC2761046w runnableC2761046w = RunnableC2761046w.LLJJIJI;
        if (runnableC2761046w.LL) {
            return;
        }
        runnableC2761046w.LL = true;
        LJIIIIZZ = true;
        HandlerThreadC149903iW.removeCallbacks(runnableC2761046w);
        HandlerThreadC149903iW.LIZLLL(30000L, runnableC2761046w);
    }
}
