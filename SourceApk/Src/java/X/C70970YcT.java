package X;

import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YcT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70970YcT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CountDownLatch LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70970YcT(CountDownLatch countDownLatch) {
        super(0);
        this.LL = countDownLatch;
    }

    public final Object invoke() {
        this.LL.countDown();
        return Unit.LIZ;
    }
}
