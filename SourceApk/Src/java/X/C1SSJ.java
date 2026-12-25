package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SSJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SSJ<T> extends AtomicReference<03Bu> implements 08k1<T>, 03Bu {
    public static final long serialVersionUID = 4943102778943297569L;
    public final C1SSO<? super T, ? super Throwable> LL;

    public C1SSJ(C1SSO<? super T, ? super Throwable> c1sso) {
        this.LL = c1sso;
    }

    public void dispose() {
        03CX.dispose(this);
    }

    public boolean isDisposed() {
        return get() == 03CX.DISPOSED;
    }

    public void onError(Throwable th) {
        try {
            lazySet(03CX.DISPOSED);
            this.LL.accept(null, th);
        } catch (Throwable th2) {
            0BTt.LIZ(th2);
            03wj.LIZIZ(new 0QaP(new Throwable[]{th, th2}));
        }
    }

    public void onSubscribe(03Bu r1) {
        03CX.setOnce(this, r1);
    }

    public void onSuccess(T t) {
        try {
            lazySet(03CX.DISPOSED);
            this.LL.accept(t, null);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            03wj.LIZIZ(th);
        }
    }
}
