package X;

import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CallableC73810BAh<V> implements Callable {
    public final /* synthetic */ Function0<Unit> LL;

    public CallableC73810BAh(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("PerfExtKt@17a.asyncCall$1");
        try {
            this.LL.invoke();
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            06BL.LIZIZ("PerfExt", "asyncCall error", th);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PerfExtKt@17a.asyncCall$1");
        return unit;
    }
}
