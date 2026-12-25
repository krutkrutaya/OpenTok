package com.bytedance.pipo.stellar.base.adapter.internal;

import X.1EB7;
import X.C1GFU;
import X.C249941GFo;
import X.EnumC250001GFu;
import com.bytedance.pipo.stellar.base.model.ContainerCardDO;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarListViewAdapter extends StellarBaseCardAdapter<ContainerCardDO> {
    public StellarListViewAdapter() {
        super(new C249941GFo(), EnumC250001GFu.CONTAINER_LIST.getValue(), null, new AwS555S0100000_34_I1(ContainerCardDO.class, (Class<Object>) 580), null, 52);
    }

    @Override // com.bytedance.pipo.stellar.base.adapter.internal.StellarBaseCardAdapter
    public final void v6(C1GFU c1gfu) {
        C249941GFo c249941GFo;
        1EB7<T> r3 = this.LLJJJJJIL;
        if (!(r3 instanceof C249941GFo) || (c249941GFo = (C249941GFo) r3) == null) {
            return;
        }
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 1403);
        AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1(this, 1404);
        c249941GFo.LLJJIJIL = awS524S0100000_34_I1;
        c249941GFo.LLJJJ = awS524S0100000_34_I12;
    }
}
