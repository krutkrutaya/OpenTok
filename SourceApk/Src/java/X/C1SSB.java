package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1SSB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SSB<T, U> extends 0BNv<U> {
    public final C1SSA<T, U> LLJJIJI;
    public final long LLJJIJIIJIL;
    public final T LLJJIJIL;
    public boolean LLJJJ;
    public final AtomicBoolean LLJJJIL = new AtomicBoolean();

    public C1SSB(C1SSA<T, U> c1ssa, long j, T t) {
        this.LLJJIJI = c1ssa;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = t;
    }

    public final void LIZ() {
        if (this.LLJJJIL.compareAndSet(false, true)) {
            C1SSA<T, U> c1ssa = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            T t = this.LLJJIJIL;
            if (j == c1ssa.LLJJJ) {
                c1ssa.LL.onNext(t);
            }
        }
    }

    public final void onComplete() {
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        LIZ();
    }

    public final void onError(Throwable th) {
        if (this.LLJJJ) {
            03wj.LIZIZ(th);
        } else {
            this.LLJJJ = true;
            this.LLJJIJI.onError(th);
        }
    }

    public final void onNext(U u) {
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        dispose();
        LIZ();
    }
}
