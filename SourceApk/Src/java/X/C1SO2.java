package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SO2 extends AtomicReference<03Bu> implements 03Bu, Runnable {
    public static final long serialVersionUID = 2875964065294031672L;
    public final C0K4W<? super Long> LL;

    public C1SO2(C0K4W<? super Long> c0k4w) {
        this.LL = c0k4w;
    }

    public final void dispose() {
        03CX.dispose(this);
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.LL.onSuccess(0L);
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
