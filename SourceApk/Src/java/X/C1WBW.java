package X;

import com.lynx.base.log.LynxLog;
import com.lynx.tasm.core.LynxEngineProxy;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1WBW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WBW implements Runnable {
    public final /* synthetic */ 0DnD LL;
    public final /* synthetic */ LynxEngineProxy LLJJIJI;

    public C1WBW(LynxEngineProxy lynxEngineProxy, 0DnD r2) {
        this.LLJJIJI = lynxEngineProxy;
        this.LL = r2;
    }

    public final void LIZ() {
        int[] iArr;
        float[] fArr;
        if (this.LLJJIJI.LIZ == 0) {
            LynxLog.e("LynxEngineProxy", "sendTouchEvent failed since mNativePtr is null");
            return;
        }
        0DnD r0 = this.LL;
        C1WBV c1wbv = r0.LJI;
        C1WBV c1wbv2 = r0.LJII;
        C1WBV c1wbv3 = r0.LJIIIIZZ;
        HashMap map = r0.LJIILIIL;
        if (map == null || map.isEmpty()) {
            iArr = null;
            fArr = null;
        } else {
            iArr = new int[map.size()];
            fArr = new float[map.size() * 2];
            int i = 0;
            for (Map.Entry entry : map.entrySet()) {
                iArr[i] = ((Integer) entry.getKey()).intValue();
                int i2 = i * 2;
                fArr[i2] = ((C1WBV) entry.getValue()).LIZ;
                fArr[i2 + 1] = ((C1WBV) entry.getValue()).LIZIZ;
                i++;
            }
        }
        LynxEngineProxy lynxEngineProxy = this.LLJJIJI;
        long j = lynxEngineProxy.LIZ;
        0DnD r02 = this.LL;
        lynxEngineProxy.nativeSendTouchEvent(j, ((0Cx1) r02).LIZIZ, ((0Cx1) r02).LIZ, c1wbv.LIZ, c1wbv.LIZIZ, c1wbv2.LIZ, c1wbv2.LIZIZ, c1wbv3.LIZ, c1wbv3.LIZIZ, ((0Cx1) r02).LJ, iArr, fArr);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxEngineProxy@d809.sendTouchEvent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxEngineProxy@d809.sendTouchEvent$1");
        }
        02xm.LIZIZ("LynxEngineProxy@d809.sendTouchEvent$1");
    }
}
