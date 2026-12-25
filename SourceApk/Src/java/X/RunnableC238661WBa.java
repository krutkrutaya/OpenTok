package X;

import com.lynx.base.log.LynxLog;
import com.lynx.tasm.core.LynxEngineProxy;

/* renamed from: X.1WBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC238661WBa implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ LynxEngineProxy LLJJIJIIJIL;

    public RunnableC238661WBa(LynxEngineProxy lynxEngineProxy, boolean z, long j) {
        this.LLJJIJIIJIL = lynxEngineProxy;
        this.LL = z;
        this.LLJJIJI = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxEngineProxy@d809.startEventFire$1");
        try {
            LynxEngineProxy lynxEngineProxy = this.LLJJIJIIJIL;
            long j = lynxEngineProxy.LIZ;
            if (j == 0) {
                LynxLog.e("LynxEngineProxy", "startEventFire failed since mNativePtr is null");
            } else {
                lynxEngineProxy.nativeStartEventFire(j, this.LL, this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxEngineProxy@d809.startEventFire$1");
        }
        02xm.LIZIZ("LynxEngineProxy@d809.startEventFire$1");
    }
}
