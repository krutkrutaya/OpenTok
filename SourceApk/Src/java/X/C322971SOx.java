package X;

import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SOx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322971SOx<T, U> extends AtomicReference<03Bu> implements C0K4W<Object> {
    public static final long serialVersionUID = 8663801314800248617L;
    public final C322961SOw<T, U> LL;

    public C322971SOx(C322961SOw<T, U> c322961SOw) {
        this.LL = c322961SOw;
    }

    @Override // X.C0K4W
    public final void onComplete() {
        C322961SOw<T, U> c322961SOw = this.LL;
        c322961SOw.getClass();
        if (03CX.dispose(c322961SOw)) {
            06YV<? extends T> r1 = c322961SOw.LLJJIJIIJIL;
            if (r1 == null) {
                c322961SOw.LL.onError(new TimeoutException());
            } else {
                r1.LIZ(c322961SOw.LLJJIJIL);
            }
        }
    }

    @Override // X.C0K4W
    public final void onError(Throwable th) {
        C322961SOw<T, U> c322961SOw = this.LL;
        c322961SOw.getClass();
        if (03CX.dispose(c322961SOw)) {
            c322961SOw.LL.onError(th);
        } else {
            03wj.LIZIZ(th);
        }
    }

    @Override // X.C0K4W
    public final void onSubscribe(03Bu r1) {
        03CX.setOnce(this, r1);
    }

    @Override // X.C0K4W
    public final void onSuccess(Object obj) {
        C322961SOw<T, U> c322961SOw = this.LL;
        c322961SOw.getClass();
        if (03CX.dispose(c322961SOw)) {
            06YV<? extends T> r1 = c322961SOw.LLJJIJIIJIL;
            if (r1 == null) {
                c322961SOw.LL.onError(new TimeoutException());
            } else {
                r1.LIZ(c322961SOw.LLJJIJIL);
            }
        }
    }
}
