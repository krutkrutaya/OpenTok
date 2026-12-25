package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323611SRj<T> extends AtomicReference<03Bu> implements 08k1<T>, 03Bu {
    public static final long serialVersionUID = -622603812305745221L;
    public final 08k1<? super T> LL;
    public final C323601SRi LLJJIJI = new C323601SRi(this);

    public C323611SRj(08k1<? super T> r2) {
        this.LL = r2;
    }

    public final void LIZ(Throwable th) {
        03Bu andSet;
        03Bu r0 = get();
        03Bu r1 = 03CX.DISPOSED;
        if (r0 == r1 || (andSet = getAndSet(r1)) == r1) {
            03wj.LIZIZ(th);
            return;
        }
        if (andSet != null) {
            andSet.dispose();
        }
        this.LL.onError(th);
    }

    public final void dispose() {
        03CX.dispose(this);
        C323601SRi c323601SRi = this.LLJJIJI;
        c323601SRi.getClass();
        0F87.cancel(c323601SRi);
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    public final void onError(Throwable th) {
        C323601SRi c323601SRi = this.LLJJIJI;
        c323601SRi.getClass();
        0F87.cancel(c323601SRi);
        03Bu r0 = get();
        03Bu r1 = 03CX.DISPOSED;
        if (r0 == r1 || getAndSet(r1) == r1) {
            03wj.LIZIZ(th);
        } else {
            this.LL.onError(th);
        }
    }

    public final void onSubscribe(03Bu r1) {
        03CX.setOnce(this, r1);
    }

    public final void onSuccess(T t) {
        C323601SRi c323601SRi = this.LLJJIJI;
        c323601SRi.getClass();
        0F87.cancel(c323601SRi);
        03Bu r1 = 03CX.DISPOSED;
        if (getAndSet(r1) != r1) {
            this.LL.onSuccess(t);
        }
    }
}
