package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0qmg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198780qmg<T> implements 03z4<T>, 03z5 {
    public final 03z4<T> LL;
    public final CoroutineContext LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C198780qmg(03z4<? super T> r1, CoroutineContext coroutineContext) {
        this.LL = r1;
        this.LLJJIJI = coroutineContext;
    }

    public final 03z5 getCallerFrame() {
        03z5 r1 = this.LL;
        if (r1 instanceof 03z5) {
            return r1;
        }
        return null;
    }

    public final CoroutineContext getContext() {
        return this.LLJJIJI;
    }

    public final void resumeWith(Object obj) {
        this.LL.resumeWith(obj);
    }
}
