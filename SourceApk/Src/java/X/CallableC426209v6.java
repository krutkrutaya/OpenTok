package X;

import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09v6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CallableC426209v6<V> implements Callable {
    public final /* synthetic */ Function0<Unit> LL;

    public CallableC426209v6(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("ThreadExtensionKt@4b21.runOnBackgroundThread$1");
        this.LL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ThreadExtensionKt@4b21.runOnBackgroundThread$1");
        return unit;
    }
}
