package X;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322751SOb<T> extends AtomicReference<03Bu> implements 03CV<T>, 03Bu, C0G6J {
    public static final long serialVersionUID = 3764492702657003550L;
    public final 03CV<? super T> LL;
    public final long LLJJIJI;
    public final TimeUnit LLJJIJIIJIL;
    public final 03yJ LLJJIJIL;
    public final 0843 LLJJJ = new 0843();
    public final AtomicLong LLJJJIL = new AtomicLong();
    public final AtomicReference<03Bu> LLJJJJ = new AtomicReference<>();
    public 03D1<? extends T> LLJJJJJIL;

    public C322751SOb(03CV<? super T> r2, long j, TimeUnit timeUnit, 03yJ r6, 03D1<? extends T> r7) {
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = timeUnit;
        this.LLJJIJIL = r6;
        this.LLJJJJJIL = r7;
    }

    @Override // X.C0G6J
    public final void LIZ(long j) {
        if (this.LLJJJIL.compareAndSet(j, Long.MAX_VALUE)) {
            03CX.dispose(this.LLJJJJ);
            03D1<? extends T> r2 = this.LLJJJJJIL;
            this.LLJJJJJIL = null;
            final 03CV<? super T> r0 = this.LL;
            r2.LIZIZ(new 03CV<T>(r0, this) { // from class: X.1SOa
                public final 03CV<? super T> LL;
                public final AtomicReference<03Bu> LLJJIJI;

                {
                    this.LL = r0;
                    this.LLJJIJI = this;
                }

                public final void onComplete() {
                    this.LL.onComplete();
                }

                public final void onError(Throwable th) {
                    this.LL.onError(th);
                }

                public final void onNext(T t) {
                    this.LL.onNext(t);
                }

                public final void onSubscribe(03Bu r22) {
                    03CX.replace(this.LLJJIJI, r22);
                }
            });
            this.LLJJIJIL.dispose();
        }
    }

    public final void dispose() {
        03CX.dispose(this.LLJJJJ);
        03CX.dispose(this);
        this.LLJJIJIL.dispose();
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    public final void onComplete() {
        if (this.LLJJJIL.getAndSet(Long.MAX_VALUE) != Long.MAX_VALUE) {
            this.LLJJJ.dispose();
            this.LL.onComplete();
            this.LLJJIJIL.dispose();
        }
    }

    public final void onError(Throwable th) {
        if (this.LLJJJIL.getAndSet(Long.MAX_VALUE) == Long.MAX_VALUE) {
            03wj.LIZIZ(th);
            return;
        }
        this.LLJJJ.dispose();
        this.LL.onError(th);
        this.LLJJIJIL.dispose();
    }

    public final void onNext(T t) {
        long j = this.LLJJJIL.get();
        if (j != Long.MAX_VALUE) {
            long j2 = 1 + j;
            if (this.LLJJJIL.compareAndSet(j, j2)) {
                ((03Bu) this.LLJJJ.get()).dispose();
                this.LL.onNext(t);
                this.LLJJJ.replace(this.LLJJIJIL.LIZJ(new C0G6M(j2, this), this.LLJJIJI, this.LLJJIJIIJIL));
            }
        }
    }

    public final void onSubscribe(03Bu r2) {
        03CX.setOnce(this.LLJJJJ, r2);
    }
}
