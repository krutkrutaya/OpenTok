package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SOX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SOX<T> extends AtomicReference<03Bu> implements C0K4W<T>, 03Bu {
    public static final long serialVersionUID = -2223459372976438024L;
    public final C0K4W<? super T> LL;
    public final 06YV<? extends T> LLJJIJI;

    public C1SOX(C0K4W<? super T> c0k4w, 06YV<? extends T> r2) {
        this.LL = c0k4w;
        this.LLJJIJI = r2;
    }

    public final void dispose() {
        03CX.dispose(this);
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    @Override // X.C0K4W
    public final void onComplete() {
        03CX r1 = get();
        if (r1 == 03CX.DISPOSED || !compareAndSet(r1, null)) {
            return;
        }
        06YV<? extends T> r2 = this.LLJJIJI;
        final C0K4W<? super T> c0k4w = this.LL;
        r2.LIZ(new C0K4W<T>(c0k4w, this) { // from class: X.1SOW
            public final C0K4W<? super T> LL;
            public final AtomicReference<03Bu> LLJJIJI;

            {
                this.LL = c0k4w;
                this.LLJJIJI = this;
            }

            @Override // X.C0K4W
            public final void onComplete() {
                this.LL.onComplete();
            }

            @Override // X.C0K4W
            public final void onError(Throwable th) {
                this.LL.onError(th);
            }

            @Override // X.C0K4W
            public final void onSubscribe(03Bu r22) {
                03CX.setOnce(this.LLJJIJI, r22);
            }

            @Override // X.C0K4W
            public final void onSuccess(T t) {
                this.LL.onSuccess(t);
            }
        });
    }

    @Override // X.C0K4W
    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    @Override // X.C0K4W
    public final void onSubscribe(03Bu r2) {
        if (03CX.setOnce(this, r2)) {
            this.LL.onSubscribe(this);
        }
    }

    @Override // X.C0K4W
    public final void onSuccess(T t) {
        this.LL.onSuccess(t);
    }
}
