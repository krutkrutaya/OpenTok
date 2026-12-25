package X;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC323311SQf extends AtomicLong implements 0AIW, Runnable {
    public static final long serialVersionUID = -2809475196591179431L;
    public final 0AIM<? super Long> LL;
    public long LLJJIJI;
    public final AtomicReference<03Bu> LLJJIJIIJIL = new AtomicReference<>();

    public RunnableC323311SQf(0AIM<? super Long> r2) {
        this.LL = r2;
    }

    public final void LIZ() {
        if (this.LLJJIJIIJIL.get() != 03CX.DISPOSED) {
            if (get() != 0) {
                0AIM<? super Long> r6 = this.LL;
                long j = this.LLJJIJI;
                this.LLJJIJI = j + 1;
                r6.onNext(Long.valueOf(j));
                0FBi.LIZJ(this, 1L);
                return;
            }
            0AIM<? super Long> r4 = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Can't deliver value ");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" due to lack of requests");
            r4.onError(new 0Qac(02y4.LIZIZ(sbLIZ)));
            03CX.dispose(this.LLJJIJIIJIL);
        }
    }

    public final void cancel() {
        03CX.dispose(this.LLJJIJIIJIL);
    }

    public final void request(long j) {
        if (0F87.validate(j)) {
            0FBi.LIZ(this, j);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
