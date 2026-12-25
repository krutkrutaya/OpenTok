package X;

import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.tasm.core.LynxEngineProxy;
import java.nio.ByteBuffer;

/* renamed from: X.1WBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC238691WBd implements Runnable {
    public final /* synthetic */ 0DnD LL;
    public final /* synthetic */ LynxEngineProxy LLJJIJI;

    public RunnableC238691WBd(LynxEngineProxy lynxEngineProxy, 0DnD r2) {
        this.LLJJIJI = lynxEngineProxy;
        this.LL = r2;
    }

    public final void LIZ() {
        if (this.LLJJIJI.LIZ == 0) {
            LynxLog.e("LynxEngineProxy", "sendMultiTouchEvent failed since mNativePtr is null");
            return;
        }
        0DPk r1 = 0DPk.LIZ;
        JavaOnlyMap javaOnlyMap = this.LL.LJIIJJI;
        r1.getClass();
        ByteBuffer byteBufferLIZIZ = 0DPk.LIZIZ(javaOnlyMap);
        int iPosition = byteBufferLIZIZ == null ? 0 : byteBufferLIZIZ.position();
        LynxEngineProxy lynxEngineProxy = this.LLJJIJI;
        long j = lynxEngineProxy.LIZ;
        0DnD r0 = this.LL;
        lynxEngineProxy.nativeSendMultiTouchEvent(j, ((0Cx1) r0).LIZIZ, byteBufferLIZIZ, iPosition, ((0Cx1) r0).LJ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxEngineProxy@d809.sendMultiTouchEvent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxEngineProxy@d809.sendMultiTouchEvent$1");
        }
        02xm.LIZIZ("LynxEngineProxy@d809.sendMultiTouchEvent$1");
    }
}
