package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.08wL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC666908wL<T> extends AtomicReference<InterfaceC034103Bu> implements InterfaceC590508k1<T>, InterfaceC034103Bu, Runnable {
    public static final long serialVersionUID = 3528003840217436037L;
    public final InterfaceC590508k1<? super T> LL;
    public final AbstractC239103wu LLJJIJI;
    public T LLJJIJIIJIL;
    public Throwable LLJJIJIL;

    public RunnableC666908wL(InterfaceC590508k1<? super T> interfaceC590508k1, AbstractC239103wu abstractC239103wu) {
        this.LL = interfaceC590508k1;
        this.LLJJIJI = abstractC239103wu;
    }

    @Override // X.InterfaceC034103Bu
    public final void dispose() {
        C03CX.dispose(this);
    }

    @Override // X.InterfaceC034103Bu
    public final boolean isDisposed() {
        return C03CX.isDisposed(get());
    }

    @Override // X.InterfaceC590508k1
    public final void onError(Throwable th) {
        this.LLJJIJIL = th;
        C03CX.replace(this, this.LLJJIJI.LIZIZ(this));
    }

    @Override // X.InterfaceC590508k1
    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
        if (C03CX.setOnce(this, interfaceC034103Bu)) {
            this.LL.onSubscribe(this);
        }
    }

    @Override // X.InterfaceC590508k1
    public final void onSuccess(T t) {
        this.LLJJIJIIJIL = t;
        C03CX.replace(this, this.LLJJIJI.LIZIZ(this));
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Throwable th = this.LLJJIJIL;
            if (th != null) {
                this.LL.onError(th);
            } else {
                this.LL.onSuccess(this.LLJJIJIIJIL);
            }
        } catch (Throwable th2) {
            if (!C624108pR.LIZ(th2)) {
                throw th2;
            }
        }
    }
}
