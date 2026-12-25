package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC323331SQh extends AtomicReference<03Bu> implements 0AIW, Runnable {
    public static final long serialVersionUID = -2809475196591179431L;
    public final 0AIM<? super Long> LL;
    public volatile boolean LLJJIJI;

    public RunnableC323331SQh(0AIM<? super Long> r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        if (get() != 03CX.DISPOSED) {
            if (!this.LLJJIJI) {
                lazySet(0BTh.INSTANCE);
                this.LL.onError(new 0Qac("Can't deliver value due to lack of requests"));
            } else {
                this.LL.onNext(0L);
                lazySet(0BTh.INSTANCE);
                this.LL.onComplete();
            }
        }
    }

    public final void cancel() {
        03CX.dispose(this);
    }

    public final void request(long j) {
        if (0F87.validate(j)) {
            this.LLJJIJI = true;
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
