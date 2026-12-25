package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SQ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SQ9<T, U> extends AtomicReference<03Bu> implements C0K4W<T>, 03Bu {
    public static final long serialVersionUID = -2187421758664251153L;
    public final C0K4W<? super T> LL;
    public final C1SQA<U> LLJJIJI = new C1SQA<>(this);

    public C1SQ9(C0K4W<? super T> c0k4w) {
        this.LL = c0k4w;
    }

    public final void LIZ() {
        if (03CX.dispose(this)) {
            this.LL.onComplete();
        }
    }

    public final void dispose() {
        03CX.dispose(this);
        0F87.cancel(this.LLJJIJI);
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    @Override // X.C0K4W
    public final void onComplete() {
        0F87.cancel(this.LLJJIJI);
        03Bu r1 = 03CX.DISPOSED;
        if (getAndSet(r1) != r1) {
            this.LL.onComplete();
        }
    }

    @Override // X.C0K4W
    public final void onError(Throwable th) {
        0F87.cancel(this.LLJJIJI);
        03Bu r1 = 03CX.DISPOSED;
        if (getAndSet(r1) != r1) {
            this.LL.onError(th);
        } else {
            03wj.LIZIZ(th);
        }
    }

    @Override // X.C0K4W
    public final void onSubscribe(03Bu r1) {
        03CX.setOnce(this, r1);
    }

    @Override // X.C0K4W
    public final void onSuccess(T t) {
        0F87.cancel(this.LLJJIJI);
        03Bu r1 = 03CX.DISPOSED;
        if (getAndSet(r1) != r1) {
            this.LL.onSuccess(t);
        }
    }
}
