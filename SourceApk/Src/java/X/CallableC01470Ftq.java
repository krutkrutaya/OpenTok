package X;

import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0Ftq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CallableC01470Ftq<V> implements Callable {
    public final /* synthetic */ 0Del LL;
    public final /* synthetic */ 0F2R LLJJIJI;

    public CallableC01470Ftq(0Del r1, 0F2R r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("FeedMultiTagLayout@629c.addCustomView$1");
        this.LL.addView(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedMultiTagLayout@629c.addCustomView$1");
        return unit;
    }
}
