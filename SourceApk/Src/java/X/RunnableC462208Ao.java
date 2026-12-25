package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.08Ao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC462208Ao extends AtomicReference<InterfaceC034103Bu> implements C087J, InterfaceC034103Bu, Runnable {
    public static final long serialVersionUID = 7000911171163930287L;
    public final C087J LL;
    public final AnonymousClass0843 LLJJIJI = new AnonymousClass0843();
    public final 06rM LLJJIJIIJIL;

    public RunnableC462208Ao(C087J c087j, 06rM r3) {
        this.LL = c087j;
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

    @Override // X.C087J
    public final void onComplete() {
        this.LL.onComplete();
    }

    @Override // X.C087J
    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    @Override // X.C087J
    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
        C03CX.setOnce(this, interfaceC034103Bu);
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.LLJJIJIIJIL.LIZIZ(this);
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
