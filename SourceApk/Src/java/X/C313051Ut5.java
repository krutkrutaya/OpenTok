package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ut5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C313051Ut5 extends 03Js implements Function0<Unit> {
    public C313051Ut5(C313081Ut8 c313081Ut8) {
        super(0, c313081Ut8, C313081Ut8.class, "onComposeContentReady", "onComposeContentReady()V", 0);
    }

    public final Object invoke() {
        C313081Ut8 c313081Ut8 = (C313081Ut8) ((02zp) this).receiver;
        if (!c313081Ut8.LJIIIZ && !c313081Ut8.LJIIIIZZ) {
            c313081Ut8.LJFF = true;
            if (c313081Ut8.LJIILLIIL.isAttachedToWindow() && c313081Ut8.LJIILLIIL.getWidth() > 0 && c313081Ut8.LJIILLIIL.getHeight() > 0) {
                c313081Ut8.LJIILLIIL.invalidate();
                c313081Ut8.LJ();
            }
        }
        return Unit.LIZ;
    }
}
