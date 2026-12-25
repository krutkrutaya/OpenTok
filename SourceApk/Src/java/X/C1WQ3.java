package X;

import bj7.u;
import com.lynx.animax.util.LynxAnimaX;
import com.lynx.tasm.behavior.ui.LynxUI;

/* renamed from: X.1WQ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WQ3 extends 0Blx {
    public final /* synthetic */ 0FAh LJFF;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1WQ3(0FAh r3) {
        super("lottie-view", false, false, false);
        this.LJFF = r3;
    }

    public final LynxUI<?> LJFF(u uVar) {
        LynxUI lynxUICreateUI;
        this.LJFF.getClass();
        try {
            LynxAnimaX.inst().init();
            lynxUICreateUI = LynxAnimaX.inst().createUI(uVar);
            030D.constructor-impl(lynxUICreateUI);
        } catch (Throwable th) {
            lynxUICreateUI = new 030F(th);
            030D.constructor-impl(lynxUICreateUI);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(lynxUICreateUI);
        if (th2 != null) {
            04Sw r2 = 04Sw.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createAnimaXUI fail. e: ");
            sbLIZ.append(th2.getMessage());
            r2.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.E, "LynxAnimaXHelper");
        }
        LynxUI lynxUI = 030D.isFailure-impl(lynxUICreateUI) ? null : lynxUICreateUI;
        if (030D.isSuccess-impl(lynxUICreateUI) && lynxUI == null) {
            04Sw.LIZ.LIZ("createAnimaXUI fail. createUI back with null", 04Sp.E, "LynxAnimaXHelper");
        }
        return lynxUI;
    }
}
