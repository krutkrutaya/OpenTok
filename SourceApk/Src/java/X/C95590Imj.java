package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0Imj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C95590Imj extends AtomicReference<Throwable> {
    public static final long serialVersionUID = 3949248817947090603L;

    public final boolean LIZ(Throwable th) {
        0T8u r0 = 0T8s.LIZ;
        while (true) {
            Throwable th2 = get();
            if (th2 == 0T8s.LIZ) {
                return false;
            }
            Throwable th3 = th2 == null ? th : new 0QaP(new Throwable[]{th2, th});
            while (!compareAndSet(th2, th3)) {
                if (get() != th2) {
                    break;
                }
            }
            return true;
        }
    }

    public final Throwable LIZIZ() {
        0T8u r0 = 0T8s.LIZ;
        0T8u r1 = (Throwable) get();
        0T8u r02 = 0T8s.LIZ;
        return r1 != r02 ? getAndSet(r02) : r1;
    }
}
