package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0Uf4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CallableC18520Uf4<V> implements Callable {
    public final /* synthetic */ List<Runnable> LL;

    public CallableC18520Uf4(List<Runnable> list) {
        this.LL = list;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("IMInboxVOListAnalytics@cf12.trackGroupChat$4");
        Iterator<T> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            ((Runnable) it2.next()).run();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMInboxVOListAnalytics@cf12.trackGroupChat$4");
        return unit;
    }
}
