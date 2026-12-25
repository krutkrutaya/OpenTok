package X;

import com.lynx.base.log.LynxLog;
import com.lynx.tasm.core.LynxEngineProxy;
import java.nio.ByteBuffer;

/* renamed from: X.1WBX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WBX implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ ByteBuffer LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ LynxEngineProxy LLJJJIL;

    public C1WBX(LynxEngineProxy lynxEngineProxy, String str, int i, int i2, ByteBuffer byteBuffer, int i3) {
        this.LLJJJIL = lynxEngineProxy;
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = byteBuffer;
        this.LLJJJ = i3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxEngineProxy@d809.sendGestureEvent$1");
        try {
            LynxEngineProxy lynxEngineProxy = this.LLJJJIL;
            long j = lynxEngineProxy.LIZ;
            if (j == 0) {
                LynxLog.e("LynxEngineProxy", "sendGestureEvent failed since mNativePtr is null");
            } else {
                lynxEngineProxy.nativeSendGestureEvent(j, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxEngineProxy@d809.sendGestureEvent$1");
        }
        02xm.LIZIZ("LynxEngineProxy@d809.sendGestureEvent$1");
    }
}
