package X;

import android.util.Pair;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;

/* renamed from: X.0Ayf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70310Ayf<T> implements 07JE<T> {
    public final 07JE<T> LIZ;
    public int LIZIZ;
    public final ConcurrentLinkedQueue<Pair<07OR<T>, 07Md>> LIZJ;
    public final Executor LIZLLL;

    public C70310Ayf(Executor executor, 07JE r3) {
        executor.getClass();
        this.LIZLLL = executor;
        this.LIZ = r3;
        this.LIZJ = new ConcurrentLinkedQueue<>();
        this.LIZIZ = 0;
    }

    public final void LIZ(final 07OR<T> r5, 07Md r6) {
        boolean z;
        r6.LIZ().LJIIJ(r6.getId(), "ThrottlingProducer");
        synchronized (this) {
            int i = this.LIZIZ;
            z = true;
            if (i >= 5) {
                this.LIZJ.add(Pair.create(r5, r6));
            } else {
                this.LIZIZ = i + 1;
                z = false;
            }
        }
        if (z) {
            return;
        }
        r6.LIZ().LIZ(r6.getId(), "ThrottlingProducer", (Map) null);
        this.LIZ.LIZ(new 07QU<T, T>(r5) { // from class: X.0AzH
            public final void LJFF() {
                ((07QU) this).LIZIZ.LIZIZ();
                LJIIJJI();
            }

            public final void LJI(Throwable th) {
                ((07QU) this).LIZIZ.onFailure(th);
                LJIIJJI();
            }

            public final void LJII(int i2, Object obj) {
                ((07QU) this).LIZIZ.LIZJ(i2, obj);
                if (07OS.LIZLLL(i2)) {
                    LJIIJJI();
                }
            }

            public final void LJIIJJI() {
                Pair<07OR<T>, 07Md> pairPoll;
                synchronized (this.LIZJ) {
                    pairPoll = this.LIZJ.LIZJ.poll();
                    if (pairPoll == null) {
                        C70310Ayf c70310Ayf = this.LIZJ;
                        c70310Ayf.LIZIZ--;
                    }
                }
                if (pairPoll != null) {
                    this.LIZJ.LIZLLL.execute(new 1Wly(this, pairPoll));
                }
            }
        }, r6);
    }
}
