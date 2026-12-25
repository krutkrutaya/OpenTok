package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SSA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SSA<T, U> implements 03CV<T>, 03Bu {
    public final 03CV<? super T> LL;
    public final 03CB<? super T, ? extends 03D1<U>> LLJJIJI;
    public 03Bu LLJJIJIIJIL;
    public final AtomicReference<03Bu> LLJJIJIL = new AtomicReference<>();
    public volatile long LLJJJ;
    public boolean LLJJJIL;

    public C1SSA(06A1 r2, 03CB r3) {
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final void dispose() {
        this.LLJJIJIIJIL.dispose();
        03CX.dispose(this.LLJJIJIL);
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL.isDisposed();
    }

    public final void onComplete() {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        C1SSB c1ssb = (03Bu) this.LLJJIJIL.get();
        if (c1ssb != 03CX.DISPOSED) {
            c1ssb.LIZ();
            03CX.dispose(this.LLJJIJIL);
            this.LL.onComplete();
        }
    }

    public final void onError(Throwable th) {
        03CX.dispose(this.LLJJIJIL);
        this.LL.onError(th);
    }

    public final void onNext(T t) {
        if (this.LLJJJIL) {
            return;
        }
        long j = this.LLJJJ + 1;
        this.LLJJJ = j;
        03Bu r6 = this.LLJJIJIL.get();
        if (r6 != null) {
            r6.dispose();
        }
        try {
            Object objApply = this.LLJJIJI.apply(t);
            03CS.LIZIZ(objApply, "The ObservableSource supplied is null");
            03D1 r5 = (03D1) objApply;
            03Bu c1ssb = new C1SSB(this, j, t);
            AtomicReference<03Bu> atomicReference = this.LLJJIJIL;
            while (!atomicReference.compareAndSet(r6, c1ssb)) {
                if (atomicReference.get() != r6) {
                    return;
                }
            }
            r5.LIZIZ(c1ssb);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            dispose();
            this.LL.onError(th);
        }
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJIIJIL, r2)) {
            this.LLJJIJIIJIL = r2;
            this.LL.onSubscribe(this);
        }
    }
}
