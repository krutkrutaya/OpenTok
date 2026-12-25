package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SN5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SN5 extends AtomicReference<03Bu> implements 03Bu, Runnable {
    public static final long serialVersionUID = 1891866368734007884L;
    public final 03CV<? super Long> LL;
    public final long LLJJIJI;
    public long LLJJIJIIJIL;

    public C1SN5(03CV<? super Long> r1, long j, long j2) {
        this.LL = r1;
        this.LLJJIJIIJIL = j;
        this.LLJJIJI = j2;
    }

    public final void dispose() {
        03CX.dispose(this);
    }

    public final boolean isDisposed() {
        return get() == 03CX.DISPOSED;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        try {
            if (isDisposed()) {
                return;
            }
            long j = this.LLJJIJIIJIL;
            this.LL.onNext(Long.valueOf(j));
            if (j != this.LLJJIJI) {
                this.LLJJIJIIJIL = j + 1;
            } else {
                03CX.dispose(this);
                this.LL.onComplete();
            }
        } finally {
            if (!zLIZ) {
            }
        }
    }
}
