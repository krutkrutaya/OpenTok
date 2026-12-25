package X;

import com.lynx.base.log.LynxLog;
import com.lynx.tasm.core.LynxEngineProxy;

/* renamed from: X.1WBY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WBY implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ LynxEngineProxy LLJJIJI;

    public C1WBY(LynxEngineProxy lynxEngineProxy, long j) {
        this.LLJJIJI = lynxEngineProxy;
        this.LL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxEngineProxy@d809.startEventCapture$1");
        try {
            LynxEngineProxy lynxEngineProxy = this.LLJJIJI;
            long j = lynxEngineProxy.LIZ;
            if (j == 0) {
                LynxLog.e("LynxEngineProxy", "startEventCapture failed since mNativePtr is null");
            } else {
                lynxEngineProxy.nativeStartEventCapture(j, this.LL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxEngineProxy@d809.startEventCapture$1");
        }
        02xm.LIZIZ("LynxEngineProxy@d809.startEventCapture$1");
    }
}
