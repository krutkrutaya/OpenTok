package com.ss.android.ugc.aweme.tako.botpage.cards.anycard;

import X.02zz;
import X.039i;
import X.03dv;
import X.07QX;
import X.AbstractC2619710uw;
import X.C2570110mw;
import X.C2608110t4;
import X.C2608210t5;
import X.C2614210u3;
import X.InterfaceC2608910tC;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.tako.arch.protocol.ITakoCardProtocol;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAnyLynxCardProtocol implements ITakoCardProtocol<C2608210t5> {
    public final 07QX QR(InterfaceC2608910tC interfaceC2608910tC) {
        return new C2608110t4((C2608210t5) interfaceC2608910tC);
    }

    public final AbstractC2619710uw<C2608210t5> getConfig() {
        return new C2614210u3();
    }

    public final 039i<C2608210t5> getDataType() {
        return 02zz.LIZ(C2608210t5.class);
    }

    public final boolean rA0(InterfaceC2608910tC interfaceC2608910tC) {
        String str;
        C2608210t5 c2608210t5 = (C2608210t5) interfaceC2608910tC;
        return (!C2570110mw.LJII(c2608210t5.LLJJIJI) || (str = c2608210t5.LLJJIJI.schema) == null || str.length() == 0) ? false : true;
    }

    public final int tl1() {
        return 0;
    }

    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return TakoAnyLynxCardCell.class;
    }
}
