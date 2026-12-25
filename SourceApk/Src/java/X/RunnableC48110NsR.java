package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NsR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC48110NsR implements Runnable {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC48110NsR(Function1<? super Boolean, Unit> function1) {
        this.LL = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BridgeThreadDispatcher@5e02.dispatchLynxBridgeThread$1");
        try {
            this.LL.invoke(Boolean.TRUE);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BridgeThreadDispatcher@5e02.dispatchLynxBridgeThread$1");
        }
        02xm.LIZIZ("BridgeThreadDispatcher@5e02.dispatchLynxBridgeThread$1");
    }
}
