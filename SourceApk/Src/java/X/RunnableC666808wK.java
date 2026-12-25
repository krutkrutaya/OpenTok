package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.08wK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC666808wK<T> extends AtomicReference<InterfaceC034103Bu> implements InterfaceC590508k1<T>, InterfaceC034103Bu, Runnable {
    public static final long serialVersionUID = 7000911171163930287L;
    public final InterfaceC590508k1<? super T> LL;
    public final AnonymousClass0843 LLJJIJI = new AnonymousClass0843();
    public final 06pG<? extends T> LLJJIJIIJIL;

    public RunnableC666808wK(InterfaceC590508k1<? super T> interfaceC590508k1, 06pG<? extends T> r3) {
        this.LL = interfaceC590508k1;
        this.LLJJIJIIJIL = r3;
    }

    @Override // X.InterfaceC034103Bu
    public final void dispose() {
        C03CX.dispose(this);
        this.LLJJIJI.dispose();
    }

    @Override // X.InterfaceC034103Bu
    public final boolean isDisposed() {
        return C03CX.isDisposed(get());
    }

    @Override // X.InterfaceC590508k1
    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    @Override // X.InterfaceC590508k1
    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
        C03CX.setOnce(this, interfaceC034103Bu);
    }

    @Override // X.InterfaceC590508k1
    public final void onSuccess(T t) {
        this.LL.onSuccess(t);
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.LLJJIJIIJIL.LIZ(this);
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
