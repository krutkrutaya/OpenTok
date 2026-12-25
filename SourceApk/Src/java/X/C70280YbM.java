package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YbM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70280YbM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70280YbM(AtomicBoolean atomicBoolean, 1Kxx r3) {
        super(0);
        this.LL = atomicBoolean;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        Function0<Unit> function0;
        if (this.LL.compareAndSet(false, true) && (function0 = this.LLJJIJI) != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
