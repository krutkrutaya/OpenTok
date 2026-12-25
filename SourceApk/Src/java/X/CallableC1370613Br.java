package X;

import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* renamed from: X.13Br, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CallableC1370613Br<V> implements Callable {
    public final /* synthetic */ C138W LL;
    public final /* synthetic */ String LLJJIJI;

    public CallableC1370613Br(C138W c138w, String str) {
        this.LL = c138w;
        this.LLJJIJI = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        boolean z;
        05pP r0;
        02xm.LIZ("MinisDramaCommercialDataSession@1dc3.read$1");
        C138W c138w = this.LL;
        synchronized (c138w.LJ) {
            z = c138w.LJII;
        }
        if (z || !this.LL.LIZIZ.invoke().booleanValue()) {
            this.LL.LIZ();
            r0 = 1SPE.LL;
        } else {
            C138W c138w2 = this.LL;
            r0 = c138w2.LIZLLL.invoke(c138w2.LIZ, this.LLJJIJI).LJLL(3L, null, this.LL.LIZJ, TimeUnit.SECONDS).LJJJLZIJ(0XfT.LL);
        }
        02xm.LIZIZ("MinisDramaCommercialDataSession@1dc3.read$1");
        return r0;
    }
}
