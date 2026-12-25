package X;

import java.util.concurrent.Executor;
import okhttp3.Request;

/* renamed from: X.1aAS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1aAS<T> implements 0PsH<T> {
    public final Executor LL;
    public final 0PsH<T> LLJJIJI;

    public C1aAS(Executor executor, 0PsH<T> r2) {
        this.LL = executor;
        this.LLJJIJI = r2;
    }

    public final void LJJLIIIJL(0OlL<T> r3) {
        this.LLJJIJI.LJJLIIIJL(new C1aAT(this, r3));
    }

    public final void cancel() {
        this.LLJJIJI.cancel();
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public final 0PsH<T> m1347clone() {
        return new C1aAS(this.LL, this.LLJJIJI.clone());
    }

    public final 0QOy<T> execute() {
        return this.LLJJIJI.execute();
    }

    public final boolean isCanceled() {
        return this.LLJJIJI.isCanceled();
    }

    public final Request request() {
        return this.LLJJIJI.request();
    }
}
