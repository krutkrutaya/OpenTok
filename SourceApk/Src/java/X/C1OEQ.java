package X;

import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.1OEQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OEQ implements 0OyU {
    public final CopyOnWriteArraySet<0OyW> LIZ;

    public C1OEQ() {
        03Kk r0 = 03Kk.LIZJ();
        0lKv r2 = new 0lKv() { // from class: X.1OEP
            public final void LIZ(C0HLB c0hlb) {
                Iterator<0OyW> it = this.LIZ.LIZ.iterator();
                while (it.hasNext()) {
                    try {
                        it.next().LIZ();
                    } catch (Throwable unused) {
                    }
                }
            }
        };
        synchronized (r0.LJI) {
            ((HashSet) r0.LJI).add(r2);
        }
        this.LIZ = new CopyOnWriteArraySet<>();
    }

    public final void LIZ(0Oyu r2) {
        this.LIZ.remove(r2);
    }

    public final void LIZIZ(0Oyu r2) {
        this.LIZ.add(r2);
    }
}
