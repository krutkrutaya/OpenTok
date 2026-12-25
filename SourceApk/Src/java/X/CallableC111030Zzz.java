package X;

import java.util.concurrent.Callable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Zzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC111030Zzz<V> implements Callable {
    public final /* synthetic */ Function0<0T5g> LL;

    public CallableC111030Zzz(C1659215To c1659215To) {
        this.LL = c1659215To;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("GiftRepository@13a6.mapGiftResponseToSyncResult$1");
        Object objInvoke = this.LL.invoke();
        02xm.LIZIZ("GiftRepository@13a6.mapGiftResponseToSyncResult$1");
        return objInvoke;
    }
}
