package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.08Ar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C462508Ar extends AtomicReference<InterfaceC034103Bu> implements C087J, InterfaceC034103Bu {
    public static final long serialVersionUID = -7545121636549663526L;

    @Override // X.InterfaceC034103Bu
    public void dispose() {
        C03CX.dispose(this);
    }

    public boolean hasCustomOnError() {
        return false;
    }

    @Override // X.InterfaceC034103Bu
    public boolean isDisposed() {
        return get() == C03CX.DISPOSED;
    }

    @Override // X.C087J
    public void onComplete() {
        lazySet(C03CX.DISPOSED);
    }

    @Override // X.C087J
    public void onError(Throwable th) {
        lazySet(C03CX.DISPOSED);
        C238003wj.LIZIZ(new 0QaO(th));
    }

    @Override // X.C087J
    public void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
        C03CX.setOnce(this, interfaceC034103Bu);
    }
}
