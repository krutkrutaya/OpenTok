package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323601SRi extends AtomicReference<0AIW> implements 0AIR<Object> {
    public static final long serialVersionUID = 5170026210238877381L;
    public final C323611SRj<?> LL;

    public C323601SRi(C323611SRj<?> c323611SRj) {
        this.LL = c323611SRj;
    }

    public final void onComplete() {
        0F87 r1 = get();
        0F87 r0 = 0F87.CANCELLED;
        if (r1 != r0) {
            lazySet(r0);
            this.LL.LIZ(new CancellationException());
        }
    }

    public final void onError(Throwable th) {
        this.LL.LIZ(th);
    }

    public final void onNext(Object obj) {
        if (0F87.cancel(this)) {
            this.LL.LIZ(new CancellationException());
        }
    }

    public final void onSubscribe(0AIW r3) {
        0F87.setOnce(this, r3, Long.MAX_VALUE);
    }
}
