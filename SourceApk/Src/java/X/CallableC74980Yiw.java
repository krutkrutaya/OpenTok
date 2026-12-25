package X;

import java.util.concurrent.Callable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Yiw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC74980Yiw<V> implements Callable {
    public final /* synthetic */ Function0<Object> LL;

    public CallableC74980Yiw(Function0<Object> function0) {
        this.LL = function0;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("UsPopCardListenerManager@3385.runOnMainSync$task$1");
        Object objInvoke = this.LL.invoke();
        02xm.LIZIZ("UsPopCardListenerManager@3385.runOnMainSync$task$1");
        return objInvoke;
    }
}
