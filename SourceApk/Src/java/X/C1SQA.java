package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SQA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SQA<U> extends AtomicReference<0AIW> implements 0AIR<U> {
    public static final long serialVersionUID = -1266041316834525931L;
    public final C1SQ9<?, U> LL;

    public C1SQA(C1SQ9<?, U> c1sq9) {
        this.LL = c1sq9;
    }

    public final void onComplete() {
        this.LL.LIZ();
    }

    public final void onError(Throwable th) {
        C1SQ9<?, U> c1sq9 = this.LL;
        c1sq9.getClass();
        if (03CX.dispose(c1sq9)) {
            c1sq9.LL.onError(th);
        } else {
            03wj.LIZIZ(th);
        }
    }

    public final void onNext(Object obj) {
        0F87.cancel(this);
        this.LL.LIZ();
    }

    public final void onSubscribe(0AIW r3) {
        0F87.setOnce(this, r3, Long.MAX_VALUE);
    }
}
