package X;

import kotlin.Pair;
import o1o.d0;

/* renamed from: X.0o9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81800o9f<T, R> implements 03CB {
    public final /* synthetic */ d0 LL;

    public C81800o9f(d0 d0Var) {
        this.LL = d0Var;
    }

    public final Object apply(Object obj) {
        long jIncrementAndGet;
        d0 d0Var = this.LL;
        if (d0Var.LLJJJIL) {
            d0Var.LLJJJJLIIL.set(obj);
            jIncrementAndGet = this.LL.LLJJJJJIL.incrementAndGet();
        } else {
            jIncrementAndGet = 0;
        }
        return new Pair(obj, Long.valueOf(jIncrementAndGet));
    }
}
