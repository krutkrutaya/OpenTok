package X;

import java.util.concurrent.Callable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC75180YjG<V> implements Callable {
    public final /* synthetic */ Function0<Object> LL;

    public CallableC75180YjG(Function0<Object> function0) {
        this.LL = function0;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("SerialProfileDispatcher@dd98.submit$future$1");
        Object objInvoke = this.LL.invoke();
        02xm.LIZIZ("SerialProfileDispatcher@dd98.submit$future$1");
        return objInvoke;
    }
}
