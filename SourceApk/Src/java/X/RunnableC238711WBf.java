package X;

import com.lynx.base.log.LynxLog;
import com.lynx.tasm.core.LynxEngineProxy;

/* renamed from: X.1WBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC238711WBf implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ LynxEngineProxy LLJJIJIL;

    public RunnableC238711WBf(LynxEngineProxy lynxEngineProxy, int i, String str, Object obj) {
        this.LLJJIJIL = lynxEngineProxy;
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxEngineProxy@d809.invokeLepusApiCallback$1");
        try {
            LynxEngineProxy lynxEngineProxy = this.LLJJIJIL;
            long j = lynxEngineProxy.LIZ;
            if (j == 0) {
                LynxLog.e("LynxEngineProxy", "invokeLepusApiCallback failed since mNativePtr is null");
            } else {
                lynxEngineProxy.nativeInvokeLepusApiCallback(j, this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxEngineProxy@d809.invokeLepusApiCallback$1");
        }
        02xm.LIZIZ("LynxEngineProxy@d809.invokeLepusApiCallback$1");
    }
}
