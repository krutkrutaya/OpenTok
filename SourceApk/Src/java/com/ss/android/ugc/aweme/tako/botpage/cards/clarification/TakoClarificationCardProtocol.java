package com.ss.android.ugc.aweme.tako.botpage.cards.clarification;

import X.02zz;
import X.039i;
import X.03dv;
import X.07QX;
import X.AbstractC2619710uw;
import X.C2608410t7;
import X.C2609710tK;
import X.C2614210u3;
import X.InterfaceC2608910tC;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.tako.arch.protocol.ITakoCardProtocol;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoClarificationCardProtocol implements ITakoCardProtocol<C2608410t7> {
    public final 07QX QR(InterfaceC2608910tC interfaceC2608910tC) {
        return new C2609710tK(((C2608410t7) interfaceC2608910tC).LL);
    }

    public final AbstractC2619710uw<C2608410t7> getConfig() {
        return new C2614210u3();
    }

    public final 039i<C2608410t7> getDataType() {
        return 02zz.LIZ(C2608410t7.class);
    }

    public final /* bridge */ /* synthetic */ boolean rA0(InterfaceC2608910tC interfaceC2608910tC) {
        return true;
    }

    public final int tl1() {
        return 0;
    }

    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return TakoClarificationCell.class;
    }
}
