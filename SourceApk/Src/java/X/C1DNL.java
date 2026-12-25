package X;

import bj7.u;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.tasm.LynxView;

/* renamed from: X.1DNL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DNL implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ JavaOnlyMap LLJJIJIIJIL;
    public final /* synthetic */ 0FSd LLJJIJIL;

    public C1DNL(0FSd r1, int i, int i2, JavaOnlyMap javaOnlyMap) {
        this.LLJJIJIL = r1;
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = javaOnlyMap;
    }

    public final void LIZ() {
        LynxView lynxViewLJIILIIL;
        u uVar = (u) this.LLJJIJIL.LJIL.get();
        if (uVar == null || (lynxViewLJIILIIL = uVar.LJIILIIL()) == null) {
            return;
        }
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putInt("observerId", this.LL);
        javaOnlyMap.putInt("callbackId", this.LLJJIJI);
        javaOnlyMap.putMap("payload", this.LLJJIJIIJIL);
        javaOnlyArray.pushMap(javaOnlyMap);
        lynxViewLJIILIIL.sendGlobalEvent("onIntersectionObserver", javaOnlyArray);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxIntersectionObserverManager@1299.sendIntersectionObserverGlobalEvent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxIntersectionObserverManager@1299.sendIntersectionObserverGlobalEvent$1");
        }
        02xm.LIZIZ("LynxIntersectionObserverManager@1299.sendIntersectionObserverGlobalEvent$1");
    }
}
