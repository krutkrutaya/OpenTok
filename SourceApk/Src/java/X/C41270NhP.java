package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0NhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41270NhP {
    public static final C41270NhP LIZ = new C41270NhP();
    public static final AtomicLong LIZIZ = new AtomicLong(100);
    public static final Map<Long, InterfaceC41250NhN> LIZJ = new LinkedHashMap();

    public final long LIZ(InterfaceC41250NhN interfaceC41250NhN) {
        long jIncrementAndGet;
        synchronized (this) {
            jIncrementAndGet = LIZIZ.incrementAndGet();
            LIZJ.put(Long.valueOf(jIncrementAndGet), interfaceC41250NhN);
        }
        return jIncrementAndGet;
    }

    public final void LIZIZ(long j) {
        synchronized (this) {
            Map<Long, InterfaceC41250NhN> map = LIZJ;
            if (((InterfaceC41250NhN) ((LinkedHashMap) map).get(Long.valueOf(j))) == null) {
                return;
            }
            map.remove(Long.valueOf(j));
        }
    }
}
