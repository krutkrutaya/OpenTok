package X;

import com.lynx.tasm.core.LynxEngineProxy;

/* renamed from: X.0RnS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC165040RnS implements Runnable {
    public final /* synthetic */ LynxEngineProxy LL;

    public RunnableC165040RnS(LynxEngineProxy lynxEngineProxy) {
        this.LL = lynxEngineProxy;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LynxEngineProxy@d809.destroy$1");
        try {
            LynxEngineProxy lynxEngineProxy = this.LL;
            lynxEngineProxy.nativeDestroy(lynxEngineProxy.LIZ);
            this.LL.LIZ = 0L;
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LynxEngineProxy@d809.destroy$1");
        }
        C751802xm.LIZIZ("LynxEngineProxy@d809.destroy$1");
    }
}
