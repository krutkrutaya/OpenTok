package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.00tT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C215500tT<T> {
    public final AtomicReference<C215700tV> LIZ = new AtomicReference<>(C215600tU.LIZ);
    public final Object LIZIZ = new Object();
    public T LIZJ;

    public final T LIZ() {
        long jLIZ = C215900tX.LIZ();
        if (jLIZ == C215800tW.LIZ) {
            return this.LIZJ;
        }
        C215700tV c215700tV = this.LIZ.get();
        int iLIZ = c215700tV.LIZ(jLIZ);
        if (iLIZ >= 0) {
            return (T) c215700tV.LIZJ[iLIZ];
        }
        return null;
    }

    public final void LIZIZ(T t) {
        long jLIZ = C215900tX.LIZ();
        if (jLIZ == C215800tW.LIZ) {
            this.LIZJ = t;
            return;
        }
        synchronized (this.LIZIZ) {
            C215700tV c215700tV = this.LIZ.get();
            int iLIZ = c215700tV.LIZ(jLIZ);
            if (iLIZ < 0) {
                this.LIZ.set(c215700tV.LIZIZ(jLIZ, t));
            } else {
                c215700tV.LIZJ[iLIZ] = t;
            }
        }
    }
}
