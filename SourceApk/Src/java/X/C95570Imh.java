package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0Imh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C95570Imh<T> extends AtomicInteger implements 03CV, 03Bu {
    public final AtomicReference<03Bu> LL = new AtomicReference<>();
    public final AtomicReference<03Bu> LLJJIJI = new AtomicReference<>();
    public final C95590Imj LLJJIJIIJIL = new C95590Imj();
    public final 06rM LLJJIJIL;
    public final 03CV<? super T> LLJJJ;

    public C95570Imh(06rM r2, 03CV<? super T> r3) {
        this.LLJJIJIL = r2;
        this.LLJJJ = r3;
    }

    public final void dispose() {
        0Pai.LIZJ(this.LLJJIJI);
        0Pai.LIZJ(this.LL);
    }

    public final boolean isDisposed() {
        return this.LL.get() == 0Pai.LL;
    }

    public final void onComplete() {
        if (isDisposed()) {
            return;
        }
        this.LL.lazySet(0Pai.LL);
        0Pai.LIZJ(this.LLJJIJI);
        03CV<? super T> r2 = this.LLJJJ;
        C95590Imj c95590Imj = this.LLJJIJIIJIL;
        if (getAndIncrement() == 0) {
            Throwable thLIZIZ = c95590Imj.LIZIZ();
            if (thLIZIZ != null) {
                r2.onError(thLIZIZ);
            } else {
                r2.onComplete();
            }
        }
    }

    public final void onError(Throwable th) {
        if (isDisposed()) {
            return;
        }
        this.LL.lazySet(0Pai.LL);
        0Pai.LIZJ(this.LLJJIJI);
        03CV<? super T> r2 = this.LLJJJ;
        C95590Imj c95590Imj = this.LLJJIJIIJIL;
        if (!c95590Imj.LIZ(th)) {
            03wj.LIZIZ(th);
        } else if (getAndIncrement() == 0) {
            r2.onError(c95590Imj.LIZIZ());
        }
    }

    public final void onNext(T t) {
        if (isDisposed()) {
            return;
        }
        03CV<? super T> r3 = this.LLJJJ;
        C95590Imj c95590Imj = this.LLJJIJIIJIL;
        if (get() == 0 && compareAndSet(0, 1)) {
            r3.onNext(t);
            if (decrementAndGet() != 0) {
                Throwable thLIZIZ = c95590Imj.LIZIZ();
                if (thLIZIZ != null) {
                    r3.onError(thLIZIZ);
                } else {
                    r3.onComplete();
                }
                this.LL.lazySet(0Pai.LL);
                0Pai.LIZJ(this.LLJJIJI);
            }
        }
    }

    public final void onSubscribe(03Bu r4) {
        AbstractC95610Iml abstractC95610Iml = new AbstractC95610Iml() { // from class: X.0Imo
            public final void onComplete() {
                this.LLJJIJI.LLJJIJI.lazySet(0Pai.LL);
                0Pai.LIZJ(this.LLJJIJI.LL);
            }

            public final void onError(Throwable th) {
                this.LLJJIJI.LLJJIJI.lazySet(0Pai.LL);
                this.LLJJIJI.onError(th);
            }
        };
        if (C95650Imp.LIZIZ(this.LLJJIJI, abstractC95610Iml, C95570Imh.class)) {
            this.LLJJJ.onSubscribe(this);
            this.LLJJIJIL.LIZIZ(abstractC95610Iml);
            C95650Imp.LIZIZ(this.LL, r4, C95570Imh.class);
        }
    }
}
