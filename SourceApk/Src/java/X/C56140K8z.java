package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0K8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56140K8z<T> extends AtomicReference<03Bu> implements C0K4W<T>, 03Bu {
    public static final long serialVersionUID = 8571289934935992137L;
    public final 0843 LL = new 0843();
    public final C0K4W<? super T> LLJJIJI;

    public C56140K8z(C0K4W<? super T> c0k4w) {
        this.LLJJIJI = c0k4w;
    }

    public final void dispose() {
        03CX.dispose(this);
        this.LL.dispose();
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    @Override // X.C0K4W
    public final void onComplete() {
        this.LLJJIJI.onComplete();
    }

    @Override // X.C0K4W
    public final void onError(Throwable th) {
        this.LLJJIJI.onError(th);
    }

    @Override // X.C0K4W
    public final void onSubscribe(03Bu r1) {
        03CX.setOnce(this, r1);
    }

    @Override // X.C0K4W
    public final void onSuccess(T t) {
        this.LLJJIJI.onSuccess(t);
    }
}
