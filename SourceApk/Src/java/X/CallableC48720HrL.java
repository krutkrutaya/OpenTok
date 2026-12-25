package X;

import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HrL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CallableC48720HrL<V> implements Callable {
    public final /* synthetic */ Function0<Unit> LL;

    public CallableC48720HrL(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("ThreadExtensionKt@b359.runOnBackgroundThread$1");
        this.LL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ThreadExtensionKt@b359.runOnBackgroundThread$1");
        return unit;
    }
}
