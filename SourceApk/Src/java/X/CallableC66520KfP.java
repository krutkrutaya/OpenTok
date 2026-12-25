package X;

import java.util.concurrent.Callable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KfP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CallableC66520KfP implements Callable {
    public final /* synthetic */ Function0 LL;

    public CallableC66520KfP(Function0 function0) {
        this.LL = function0;
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        02xm.LIZ("InboxJankOptimizationV2@a2a8.sam$java_util_concurrent_Callable$0");
        Object objInvoke = this.LL.invoke();
        02xm.LIZIZ("InboxJankOptimizationV2@a2a8.sam$java_util_concurrent_Callable$0");
        return objInvoke;
    }
}
