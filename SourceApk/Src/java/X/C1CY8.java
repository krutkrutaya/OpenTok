package X;

import com.bytedance.android.monitorV2.lynx.LynxViewMonitor;
import com.lynx.tasm.LynxView;

/* renamed from: X.1CY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CY8 extends 04k4 {
    public final void LJJJ(03GF r5) {
        LynxView lynxView;
        LynxView lynxViewU = r5.u();
        if (!(lynxViewU instanceof LynxView) || (lynxView = lynxViewU) == null) {
            return;
        }
        LynxViewMonitor.Companion.getClass();
        LynxViewMonitor.INSTANCE.addContext(lynxView, "music_chart_fmp_opti", "true");
    }
}
