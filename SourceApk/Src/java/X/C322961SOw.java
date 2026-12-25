package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322961SOw<T, U> extends AtomicReference<03Bu> implements C0K4W<T>, 03Bu {
    public static final long serialVersionUID = -5955289211445418871L;
    public final C0K4W<? super T> LL;
    public final C322971SOx<T, U> LLJJIJI = new C322971SOx<>(this);
    public final 06YV<? extends T> LLJJIJIIJIL;
    public final C322981SOy<T> LLJJIJIL;

    public C322961SOw(C0K4W<? super T> c0k4w, 06YV<? extends T> r3) {
        this.LL = c0k4w;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r3 != null ? new C322981SOy<>(c0k4w) : null;
    }

    public final void dispose() {
        03CX.dispose(this);
        03CX.dispose(this.LLJJIJI);
        C322981SOy<T> c322981SOy = this.LLJJIJIL;
        if (c322981SOy != null) {
            03CX.dispose(c322981SOy);
        }
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    @Override // X.C0K4W
    public final void onComplete() {
        03CX.dispose(this.LLJJIJI);
        03Bu r1 = 03CX.DISPOSED;
        if (getAndSet(r1) != r1) {
            this.LL.onComplete();
        }
    }

    @Override // X.C0K4W
    public final void onError(Throwable th) {
        03CX.dispose(this.LLJJIJI);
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
        03CX.dispose(this.LLJJIJI);
        03Bu r1 = 03CX.DISPOSED;
        if (getAndSet(r1) != r1) {
            this.LL.onSuccess(t);
        }
    }
}
