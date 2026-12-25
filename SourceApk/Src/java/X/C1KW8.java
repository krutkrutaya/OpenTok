package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KW8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KW8 extends C02zD implements Function1<06oI, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Function1<06oI, Unit> LLJJIJI;
    public final /* synthetic */ AtomicInteger LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KW8(AtomicBoolean atomicBoolean, AtomicInteger atomicInteger, C279707Mh c279707Mh) {
        super(1);
        this.LL = atomicBoolean;
        this.LLJJIJI = c279707Mh;
        this.LLJJIJIIJIL = atomicInteger;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(06oI r5) {
        06oI r3 = 06oI.TTMStateCodeSuccess;
        if (r5 != r3) {
            if (this.LL.compareAndSet(false, true)) {
                this.LLJJIJI.invoke(r5);
            }
        } else if (this.LLJJIJIIJIL.decrementAndGet() == 0 && this.LL.compareAndSet(false, true)) {
            this.LLJJIJI.invoke(r3);
        }
        return Unit.LIZ;
    }
}
