package X;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1a0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C290911a0w<T> implements 0C07<T> {
    public final 0C3t<T> LIZ;
    public final int LIZIZ;
    public final 0FWN<T> LIZJ;
    public final AtomicBoolean LIZLLL = new AtomicBoolean(true);
    public final ConcurrentLinkedQueue<T> LJ = new ConcurrentLinkedQueue<>();
    public final ConcurrentLinkedQueue<T> LJFF = new ConcurrentLinkedQueue<>();
    public final AtomicInteger LJI = new AtomicInteger(0);
    public final AtomicBoolean LJII = new AtomicBoolean(false);

    public C290911a0w(0C3t<T> r3, int i, 0FWN<T> r5) {
        this.LIZ = r3;
        this.LIZIZ = i;
        this.LIZJ = r5;
    }

    public final void LIZ(T t) {
        if (t == null) {
            return;
        }
        0FWN<T> r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZ(t);
        }
        this.LJ.add(t);
        LIZJ();
    }

    public final void LIZIZ() {
        this.LIZLLL.set(false);
        LIZJ();
    }

    public final void LIZJ() {
        if (this.LJII.compareAndSet(false, true)) {
            ((ExecutorService) 04Nb.LIZJ.getValue()).execute(new 044D(new 0PwD(this)));
        }
    }
}
