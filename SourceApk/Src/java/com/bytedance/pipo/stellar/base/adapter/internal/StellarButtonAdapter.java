package com.bytedance.pipo.stellar.base.adapter.internal;

import X.C1GFF;
import X.C249781GEy;
import X.C249971GFr;
import X.EnumC250001GFu;
import com.bytedance.pipo.stellar.base.model.ButtonDO;
import com.bytedance.pipo.stellar.base.model.CardDO;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarButtonAdapter extends StellarBaseCardAdapter<ButtonDO> {
    public StellarButtonAdapter() {
        super(new C249971GFr(), EnumC250001GFu.CARD_BUTTON.getValue(), null, new AwS555S0100000_34_I1(ButtonDO.class, (Class<Object>) 580), null, 52);
    }

    @Override // com.bytedance.pipo.stellar.base.adapter.internal.StellarBaseCardAdapter
    public final C249781GEy u6(CardDO cardDO, ButtonDO buttonDO) {
        ButtonDO buttonDO2 = buttonDO;
        return C1GFF.LIZ(cardDO, buttonDO2 != null ? buttonDO2.getTrackingParams() : null);
    }
}
