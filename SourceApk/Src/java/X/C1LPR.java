package X;

import com.lynx.base.log.LynxLog;

/* renamed from: X.1LPR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LPR implements 1WTD {
    public final void LIZ(1WUK r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3);
        sbLIZ.append(" is detach");
        LynxLog.i("LynxVideoAttachListener", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ(1WUK r4, boolean z) {
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r4);
            sbLIZ.append(" is visible");
            LynxLog.i("LynxVideoAttachListener", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(r4);
        sbLIZ2.append(" is invisible");
        LynxLog.i("LynxVideoAttachListener", 02y4.LIZIZ(sbLIZ2));
    }

    public final void LIZJ(1WUK r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3);
        sbLIZ.append(" is attach");
        LynxLog.i("LynxVideoAttachListener", 02y4.LIZIZ(sbLIZ));
    }
}
