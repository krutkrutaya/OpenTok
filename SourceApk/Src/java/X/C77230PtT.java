package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PtT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C77230PtT extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C76960Pt2<R> LL;
    public final /* synthetic */ 03LW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77230PtT(C76960Pt2 c76960Pt2, 040a r3) {
        super(1);
        this.LL = c76960Pt2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        AtomicReference atomicReference = (AtomicReference) this.LL.LJI.getValue();
        03LW r1 = this.LLJJIJI;
        while (!atomicReference.compareAndSet(r1, null) && atomicReference.get() == r1) {
        }
        return Unit.LIZ;
    }
}
