package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NHe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31780NHe extends 02zD implements Function1<Exception, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Function1<Exception, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C31780NHe(AtomicBoolean atomicBoolean, Function1<? super Exception, Unit> function1) {
        super(1);
        this.LL = atomicBoolean;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        if (this.LL.compareAndSet(false, true)) {
            this.LLJJIJI.invoke(obj);
        }
        return Unit.LIZ;
    }
}
