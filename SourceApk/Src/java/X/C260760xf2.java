package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xf2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C260760xf2 extends 03Js implements Function0<Unit> {
    public C260760xf2(InterfaceC258800xbs interfaceC258800xbs) {
        super(0, interfaceC258800xbs, C260720xey.class, "onOffSelected", "onOffSelected()V", 0);
    }

    public final Object invoke() {
        C260720xey c260720xey = (C260720xey) ((02zp) this).receiver;
        c260720xey.LLJLIL = true;
        if (((Number) c260720xey.LLJJIJI.LIZIZ.invoke()).intValue() != 0) {
            c260720xey.LJIIJ(c260720xey.LLJZIJLIL ? c260720xey.LLLFF : c260720xey.LLJLLL, "flash_panel_click");
            c260720xey.LLJJIJI.LIZLLL.invoke(0);
            c260720xey.LJFF(false);
        }
        return Unit.LIZ;
    }
}
