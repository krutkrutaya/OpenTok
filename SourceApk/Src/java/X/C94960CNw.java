package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0CNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94960CNw {
    public final List<String> LIZ = 0304.LJIILJJIL(new String[]{"common"});
    public final Map<String, PriorityQueue<0F1v>> LIZIZ = new LinkedHashMap();
    public final ReentrantLock LIZJ = new ReentrantLock();

    public final long LIZ() {
        this.LIZJ.lock();
        try {
            03KK r3 = new 03KK();
            Iterator it = ((LinkedHashMap) this.LIZIZ).entrySet().iterator();
            while (it.hasNext()) {
                r3.element += ((PriorityQueue) ((Map.Entry) it.next()).getValue()).size();
            }
            return r3.element;
        } finally {
            this.LIZJ.unlock();
        }
    }
}
