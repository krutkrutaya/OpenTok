package X;

import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0Yjt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC75570Yjt<V> implements Callable {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ Throwable LLJJIJI;

    public CallableC75570Yjt(Object obj, Throwable th) {
        this.LL = obj;
        this.LLJJIJI = th;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("PumbaaTask@7275.initCustomBPEA$4$onError$1");
        07qQ.LIZLLL(this.LLJJIJI, "BPEA_carrier_cache_error", 02y8.LJ(new Pair("key", String.valueOf(this.LL))));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PumbaaTask@7275.initCustomBPEA$4$onError$1");
        return unit;
    }
}
