package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.08vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C664608vy<T> extends AtomicReference<InterfaceC034103Bu> implements InterfaceC590508k1<T>, InterfaceC034103Bu {
    public static final long serialVersionUID = -7012088219455310787L;
    public final C03C7<? super T> LL;
    public final C03C7<? super Throwable> LLJJIJI;

    public C664608vy(C03C7<? super T> c03c7, C03C7<? super Throwable> c03c72) {
        this.LL = c03c7;
        this.LLJJIJI = c03c72;
    }

    @Override // X.InterfaceC034103Bu
    public void dispose() {
        C03CX.dispose(this);
    }

    public boolean hasCustomOnError() {
        return this.LLJJIJI != C03C9.LJFF;
    }

    @Override // X.InterfaceC034103Bu
    public boolean isDisposed() {
        return get() == C03CX.DISPOSED;
    }

    @Override // X.InterfaceC590508k1
    public void onError(Throwable th) {
        lazySet(C03CX.DISPOSED);
        try {
            this.LLJJIJI.accept(th);
        } catch (Throwable th2) {
            0BTt.LIZ(th2);
            C238003wj.LIZIZ(new 0QaP(new Throwable[]{th, th2}));
        }
    }

    @Override // X.InterfaceC590508k1
    public void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
        C03CX.setOnce(this, interfaceC034103Bu);
    }

    @Override // X.InterfaceC590508k1
    public void onSuccess(T t) {
        lazySet(C03CX.DISPOSED);
        try {
            this.LL.accept(t);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            C238003wj.LIZIZ(th);
        }
    }
}
