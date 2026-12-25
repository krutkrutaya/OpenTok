package com.ss.android.ugc.aweme.tako.botpage.cards.memory;

import X.02zz;
import X.039i;
import X.03dv;
import X.07QX;
import X.0dWM;
import X.AbstractC2619710uw;
import X.C2610910tW;
import X.C2614210u3;
import X.InterfaceC2608910tC;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.tako.arch.protocol.ITakoCardProtocol;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMemoryHintCardProtocol implements ITakoCardProtocol<C2610910tW> {
    public final 07QX QR(InterfaceC2608910tC interfaceC2608910tC) {
        return new 0dWM(((C2610910tW) interfaceC2608910tC).LL);
    }

    public final AbstractC2619710uw<C2610910tW> getConfig() {
        return new C2614210u3();
    }

    public final 039i<C2610910tW> getDataType() {
        return 02zz.LIZ(C2610910tW.class);
    }

    public final /* bridge */ /* synthetic */ boolean rA0(InterfaceC2608910tC interfaceC2608910tC) {
        return true;
    }

    public final int tl1() {
        return 0;
    }

    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return TakoMemoryHintCell.class;
    }
}
