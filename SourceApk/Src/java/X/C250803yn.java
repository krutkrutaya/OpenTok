package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.03yn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C250803yn<T> extends AtomicBoolean implements C03CV<T>, InterfaceC034103Bu {
    public static final long serialVersionUID = -7419642935409022375L;
    public final C03CV<? super T> LL;
    public final C235403wJ<T> LLJJIJI;
    public final RunnableC250003yf LLJJIJIIJIL;
    public InterfaceC034103Bu LLJJIJIL;

    public C250803yn(C03CV<? super T> c03cv, C235403wJ<T> c235403wJ, RunnableC250003yf runnableC250003yf) {
        this.LL = c03cv;
        this.LLJJIJI = c235403wJ;
        this.LLJJIJIIJIL = runnableC250003yf;
    }

    @Override // X.InterfaceC034103Bu
    public final void dispose() {
        this.LLJJIJIL.dispose();
        if (compareAndSet(false, true)) {
            C235403wJ<T> c235403wJ = this.LLJJIJI;
            RunnableC250003yf runnableC250003yf = this.LLJJIJIIJIL;
            synchronized (c235403wJ) {
                RunnableC250003yf runnableC250003yf2 = c235403wJ.LLJJIJIIJIL;
                if (runnableC250003yf2 == null || runnableC250003yf2 != runnableC250003yf) {
                    return;
                }
                long j = runnableC250003yf.LLJJIJI - 1;
                runnableC250003yf.LLJJIJI = j;
                if (j == 0 && runnableC250003yf.LLJJIJIIJIL) {
                    c235403wJ.LL(runnableC250003yf);
                }
            }
        }
    }

    @Override // X.InterfaceC034103Bu
    public final boolean isDisposed() {
        return this.LLJJIJIL.isDisposed();
    }

    @Override // X.C03CV
    public final void onComplete() {
        if (compareAndSet(false, true)) {
            this.LLJJIJI.LJZL(this.LLJJIJIIJIL);
            this.LL.onComplete();
        }
    }

    @Override // X.C03CV
    public final void onError(Throwable th) {
        if (!compareAndSet(false, true)) {
            C238003wj.LIZIZ(th);
        } else {
            this.LLJJIJI.LJZL(this.LLJJIJIIJIL);
            this.LL.onError(th);
        }
    }

    @Override // X.C03CV
    public final void onNext(T t) {
        this.LL.onNext(t);
    }

    @Override // X.C03CV
    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
        if (C03CX.validate(this.LLJJIJIL, interfaceC034103Bu)) {
            this.LLJJIJIL = interfaceC034103Bu;
            this.LL.onSubscribe(this);
        }
    }
}
