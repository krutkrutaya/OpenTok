package X;

import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0Gq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CallableC22480Gq7<V> implements Callable {
    public final /* synthetic */ 05oc LL;
    public final /* synthetic */ 05lu LLJJIJI;

    public CallableC22480Gq7(05oc r1, 05lu r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("FeedCardInsertExecutor@3d0b.increaseRequestCount$3");
        this.LL.LJI(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedCardInsertExecutor@3d0b.increaseRequestCount$3");
        return unit;
    }
}
