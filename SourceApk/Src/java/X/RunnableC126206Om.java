package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.06Om, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC126206Om extends AtomicReference<03Bu> implements 03Bu, Runnable {
    public static final long serialVersionUID = -2809475196591179431L;
    public final 03CV<? super Long> LL;

    public RunnableC126206Om(03CV<? super Long> r1) {
        this.LL = r1;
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
            this.LL.onNext(0L);
            lazySet(0BTh.INSTANCE);
            this.LL.onComplete();
        } finally {
            if (!zLIZ) {
            }
        }
    }
}
