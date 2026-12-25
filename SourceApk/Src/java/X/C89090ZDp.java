package X;

import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89090ZDp extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ 03KJ<String> LL;
    public final /* synthetic */ CountDownLatch LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89090ZDp(03KJ<String> r2, CountDownLatch countDownLatch) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = countDownLatch;
    }

    public final Object invoke(Object obj) {
        this.LL.element = obj;
        this.LLJJIJI.countDown();
        return Unit.LIZ;
    }
}
