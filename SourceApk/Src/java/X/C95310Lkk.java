package X;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: Add missing generic type declarations: [R] */
/* renamed from: X.0Lkk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95310Lkk<R> extends AtomicReference<03Bu> implements 08k1<R>, 03Bu {
    public static final long serialVersionUID = -502562646270949838L;
    public final /* synthetic */ C55280K5r LL;

    public C95310Lkk(C55280K5r c55280K5r) {
        this.LL = c55280K5r;
    }

    public final void dispose() {
        03CX.dispose(this);
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    public final void onError(Throwable th) {
        C55280K5r c55280K5r = this.LL;
        c55280K5r.LLJJIJIIJIL.LIZIZ(this);
        if (!c55280K5r.LLJJJ.addThrowable(th)) {
            03wj.LIZIZ(th);
            return;
        }
        if (!c55280K5r.LLJJIJI) {
            c55280K5r.LLJJJJJIL.dispose();
            c55280K5r.LLJJIJIIJIL.dispose();
        }
        c55280K5r.LLJJIJIL.decrementAndGet();
        if (c55280K5r.getAndIncrement() == 0) {
            c55280K5r.LIZ();
        }
    }

    public final void onSubscribe(03Bu r1) {
        03CX.setOnce(this, r1);
    }

    public final void onSuccess(R r) {
        05uU<R> r2;
        C55280K5r c55280K5r = this.LL;
        c55280K5r.LLJJIJIIJIL.LIZIZ(this);
        if (c55280K5r.get() == 0 && c55280K5r.compareAndSet(0, 1)) {
            c55280K5r.LL.onNext(r);
            boolean z = c55280K5r.LLJJIJIL.decrementAndGet() == 0;
            05uU<R> r0 = c55280K5r.LLJJJJ.get();
            if (z && (r0 == null || r0.isEmpty())) {
                Throwable thTerminate = c55280K5r.LLJJJ.terminate();
                if (thTerminate != null) {
                    c55280K5r.LL.onError(thTerminate);
                    return;
                } else {
                    c55280K5r.LL.onComplete();
                    return;
                }
            }
            if (c55280K5r.decrementAndGet() == 0) {
                return;
            }
        } else {
            loop0: while (true) {
                r2 = c55280K5r.LLJJJJ.get();
                if (r2 != null) {
                    break;
                }
                r2 = new 05uU<>(05pN.LL);
                AtomicReference<05uU<R>> atomicReference = c55280K5r.LLJJJJ;
                while (!atomicReference.compareAndSet(null, r2)) {
                    if (atomicReference.get() != null) {
                        break;
                    }
                }
                break loop0;
            }
            synchronized (r2) {
                r2.offer(r);
            }
            c55280K5r.LLJJIJIL.decrementAndGet();
            if (c55280K5r.getAndIncrement() != 0) {
                return;
            }
        }
        c55280K5r.LIZ();
    }
}
