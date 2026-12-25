package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Acn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56750Acn extends 02zD implements Function2<Integer, String, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Function2<Integer, String, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C56750Acn(AtomicBoolean atomicBoolean, Function2<? super Integer, ? super String, Unit> function2) {
        super(2);
        this.LL = atomicBoolean;
        this.LLJJIJI = function2;
    }

    public final Object invoke(Object obj, Object obj2) {
        Function2<Integer, String, Unit> function2;
        int iIntValue = ((Number) obj).intValue();
        if (this.LL.compareAndSet(false, true) && (function2 = this.LLJJIJI) != null) {
            function2.invoke(Integer.valueOf(iIntValue), obj2);
        }
        return Unit.LIZ;
    }
}
