package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1KMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217931KMv {
    public static final C217931KMv LIZ = new C217931KMv();
    public static final AtomicLong LIZIZ = new AtomicLong(100);
    public static final Map<Long, InterfaceC217961KMy> LIZJ = new LinkedHashMap();

    public final InterfaceC217961KMy LIZ(long j) {
        InterfaceC217961KMy interfaceC217961KMy;
        synchronized (this) {
            interfaceC217961KMy = (InterfaceC217961KMy) ((LinkedHashMap) LIZJ).get(Long.valueOf(j));
        }
        return interfaceC217961KMy;
    }

    public final long LIZIZ(InterfaceC217961KMy interfaceC217961KMy) {
        long jIncrementAndGet;
        synchronized (this) {
            jIncrementAndGet = LIZIZ.incrementAndGet();
            LIZJ.put(Long.valueOf(jIncrementAndGet), interfaceC217961KMy);
        }
        return jIncrementAndGet;
    }
}
