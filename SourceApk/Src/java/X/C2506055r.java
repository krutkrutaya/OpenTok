package X;

import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.functions.Function1;

/* renamed from: X.055r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2506055r {
    public final ConcurrentLinkedQueue<067H> LIZ = new ConcurrentLinkedQueue<>();

    public final void LIZ(067H r2) {
        r2.LIZLLL = this.LIZ.isEmpty();
        this.LIZ.offer(r2);
        LIZIZ();
    }

    public final void LIZIZ() {
        final 067H r2 = this.LIZ.peek();
        if (r2 == null || !r2.LIZLLL || r2.LJ) {
            return;
        }
        r2.LJ = true;
        if (r2.LIZJ != null) {
            C149504m4.LIZ().execute(new Runnable() { // from class: X.0Isc
                @Override // java.lang.Runnable
                public final void run() {
                    05qs r1;
                    067H r6 = r2;
                    C2506055r c2506055r = this;
                    02xm.LIZ("Assem$UIThreadTaskExecutor@942b.execute$1L");
                    03KJ r3 = new 03KJ();
                    try {
                        Function1 function1 = r6.LIZJ;
                        05qs r12 = r6.LIZ;
                        if (!(r12 instanceof 05qs) || (r1 = r12) == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        r3.element = function1.invoke(r1);
                        00fM.LJJLJ(C161504o0.LIZ, new 0VBQ(c2506055r, r6, r3));
                        02xm.LIZIZ("Assem$UIThreadTaskExecutor@942b.execute$1L");
                    } catch (Throwable th) {
                        00fM.LJJLJ(C161504o0.LIZ, new 0VBQ(c2506055r, r6, r3));
                        throw th;
                    }
                }
            });
        } else {
            LIZJ(r2, null);
        }
    }

    public final void LIZJ(067H r3, Object obj) {
        r3.LIZIZ.apply(obj);
        this.LIZ.poll();
        067H r1 = this.LIZ.peek();
        if (r1 != null) {
            r1.LIZLLL = true;
        }
        LIZIZ();
    }
}
