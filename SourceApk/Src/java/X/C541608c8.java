package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.08c8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C541608c8<T> extends AtomicReference<InterfaceC034103Bu> implements InterfaceC541408c6<T>, InterfaceC034103Bu {
    public static final long serialVersionUID = -3434801548987643227L;
    public final C03CV<? super T> LL;

    public C541608c8(C03CV<? super T> c03cv) {
        this.LL = c03cv;
    }

    @Override // X.InterfaceC034103Bu
    public void dispose() {
        C03CX.dispose(this);
    }

    @Override // X.InterfaceC541408c6, X.InterfaceC034103Bu
    public boolean isDisposed() {
        return C03CX.isDisposed(get());
    }

    @Override // X.InterfaceC541308c5
    public void onComplete() {
        if (isDisposed()) {
            return;
        }
        try {
            this.LL.onComplete();
        } finally {
            dispose();
        }
    }

    @Override // X.InterfaceC541308c5
    public void onError(Throwable th) {
        if (tryOnError(th)) {
            return;
        }
        C238003wj.LIZIZ(th);
    }

    @Override // X.InterfaceC541308c5
    public void onNext(T t) {
        if (t == null) {
            onError(new NullPointerException("onNext called with null. Null values are generally not allowed in 2.x operators and sources."));
        } else {
            if (isDisposed()) {
                return;
            }
            this.LL.onNext(t);
        }
    }

    @Override // X.InterfaceC541408c6
    public InterfaceC541408c6<T> serialize() {
        return new 1SPv(this);
    }

    @Override // X.InterfaceC541408c6
    public void setCancellable(0IHp r2) {
        setDisposable(new 0IHu(r2));
    }

    @Override // X.InterfaceC541408c6
    public void setDisposable(InterfaceC034103Bu interfaceC034103Bu) {
        C03CX.set(this, interfaceC034103Bu);
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public String toString() {
        return 00fM.k4("%s{%s}", new Object[]{C541608c8.class.getSimpleName(), super.toString()});
    }

    @Override // X.InterfaceC541408c6
    public boolean tryOnError(Throwable th) {
        if (th == null) {
            th = new NullPointerException("onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        }
        if (isDisposed()) {
            return false;
        }
        try {
            this.LL.onError(th);
            dispose();
            return true;
        } catch (Throwable th2) {
            dispose();
            throw th2;
        }
    }
}
