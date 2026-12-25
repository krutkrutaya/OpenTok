package X;

import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1PPF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PPF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Nei LL;
    public final /* synthetic */ CountDownLatch LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1PPF(0Nei r2, CountDownLatch countDownLatch) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = countDownLatch;
    }

    public final Object invoke() {
        try {
            this.LL.reset();
            this.LLJJIJI.countDown();
            return Unit.LIZ;
        } catch (Throwable th) {
            this.LLJJIJI.countDown();
            throw th;
        }
    }
}
