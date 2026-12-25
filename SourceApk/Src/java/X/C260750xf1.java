package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xf1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C260750xf1 extends 03Js implements Function1<Integer, Unit> {
    public C260750xf1(InterfaceC258800xbs interfaceC258800xbs) {
        super(1, interfaceC258800xbs, C260720xey.class, "onProgressChanged", "onProgressChanged(I)V", 0);
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        C260720xey c260720xey = (C260720xey) ((02zp) this).receiver;
        if (c260720xey.LLJZIJLIL) {
            if (!c260720xey.LLL) {
                c260720xey.LLLFF = 03K8.LJFF(iIntValue, 0, 100);
            }
        } else if (iIntValue <= 0) {
            if (!c260720xey.LLJLIL) {
                c260720xey.LLJLIL = true;
                c260720xey.LLJJIJI.LJFF.invoke(Boolean.FALSE);
            }
            if (((Number) c260720xey.LLJJIJI.LIZIZ.invoke()).intValue() != 0) {
                c260720xey.LJIIJ(0, "flash_panel_light_adjust");
                c260720xey.LLJJIJI.LIZLLL.invoke(0);
                c260720xey.LJFF(false);
            }
        } else {
            if (c260720xey.LLJLIL) {
                c260720xey.LLJLIL = false;
                c260720xey.LLJJIJI.LJFF.invoke(Boolean.TRUE);
            }
            if (((Number) c260720xey.LLJJIJI.LIZIZ.invoke()).intValue() == 0) {
                c260720xey.LLJLLL = iIntValue;
                c260720xey.LLJJIJI.LIZLLL.invoke(3);
                c260720xey.LJFF(true);
            }
        }
        return Unit.LIZ;
    }
}
