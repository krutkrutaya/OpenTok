package X;

import java.util.Collection;

/* renamed from: X.1SRM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SRM<T, U extends Collection<? super T>> implements 0AIR<T>, 03Bu {
    public final 08k1<? super U> LL;
    public 0AIW LLJJIJI;
    public U LLJJIJIIJIL;

    public C1SRM(08k1<? super U> r1, U u) {
        this.LL = r1;
        this.LLJJIJIIJIL = u;
    }

    public final void dispose() {
        this.LLJJIJI.cancel();
        this.LLJJIJI = 0F87.CANCELLED;
    }

    public final boolean isDisposed() {
        return this.LLJJIJI == 0F87.CANCELLED;
    }

    public final void onComplete() {
        this.LLJJIJI = 0F87.CANCELLED;
        this.LL.onSuccess(this.LLJJIJIIJIL);
    }

    public final void onError(Throwable th) {
        this.LLJJIJIIJIL = null;
        this.LLJJIJI = 0F87.CANCELLED;
        this.LL.onError(th);
    }

    public final void onNext(T t) {
        this.LLJJIJIIJIL.add(t);
    }

    public final void onSubscribe(0AIW r3) {
        if (0F87.validate(this.LLJJIJI, r3)) {
            this.LLJJIJI = r3;
            this.LL.onSubscribe(this);
            r3.request(Long.MAX_VALUE);
        }
    }
}
