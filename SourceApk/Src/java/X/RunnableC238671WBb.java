package X;

import com.lynx.base.log.LynxLog;
import com.lynx.tasm.core.LynxEngineProxy;

/* renamed from: X.1WBb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC238671WBb implements Runnable {
    public final /* synthetic */ Runnable LL;
    public final /* synthetic */ LynxEngineProxy LLJJIJI;

    public RunnableC238671WBb(LynxEngineProxy lynxEngineProxy, Runnable runnable) {
        this.LLJJIJI = lynxEngineProxy;
        this.LL = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxEngineProxy@d809.dispatchTaskToLynxEngine$1");
        try {
            LynxEngineProxy lynxEngineProxy = this.LLJJIJI;
            long j = lynxEngineProxy.LIZ;
            if (j == 0) {
                LynxLog.e("LynxEngineProxy", "DispatchTaskToLynxEngine failed since mNativePtr is null");
            } else {
                lynxEngineProxy.nativeDispatchTaskToLynxEngine(j, this.LL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxEngineProxy@d809.dispatchTaskToLynxEngine$1");
        }
        02xm.LIZIZ("LynxEngineProxy@d809.dispatchTaskToLynxEngine$1");
    }
}
