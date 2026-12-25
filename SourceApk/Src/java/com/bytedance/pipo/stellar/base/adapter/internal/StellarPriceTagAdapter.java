package com.bytedance.pipo.stellar.base.adapter.internal;

import X.1E29;
import X.1EB7;
import X.C1GFU;
import X.C1GG7;
import X.EnumC250001GFu;
import X.InterfaceC249761GEw;
import android.view.View;
import com.bytedance.pipo.stellar.base.model.PriceDO;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarPriceTagAdapter extends StellarBaseCardAdapter<PriceDO> {
    public StellarPriceTagAdapter() {
        super(new C1GG7(), EnumC250001GFu.CARD_PRICE_TAG.getValue(), null, AFwS220S0000000_34_I1.get$arr$(565), null, 52);
    }

    @Override // com.bytedance.pipo.stellar.base.adapter.internal.StellarBaseCardAdapter, com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter
    public final /* bridge */ /* synthetic */ void i6(View view, InterfaceC249761GEw interfaceC249761GEw) {
        i6(view, (C1GFU) interfaceC249761GEw);
    }

    @Override // com.bytedance.pipo.stellar.base.adapter.internal.StellarBaseCardAdapter
    /* renamed from: q6 */
    public final void i6(View view, C1GFU<PriceDO> c1gfu) {
        C1GG7 c1gg7;
        Object tag = view.getTag(-1317097834);
        if ((tag instanceof C1GG7) && (c1gg7 = (C1GG7) tag) != null) {
            c1gg7.LJIIIZ();
            ((1EB7) c1gg7).LLJJIJI = null;
            ((1EB7) c1gg7).LLJJIJIIJIL = null;
        }
        view.setTag(-1317097834, null);
        1E29 r0 = t6(c1gfu);
        PriceDO priceDO = c1gfu.LLJLL;
        if (priceDO != null) {
            C1GG7 c1gg72 = new C1GG7();
            ((1EB7) c1gg72).LL = r0;
            c1gg72.LJI(view, priceDO, c1gfu.LLJJLIIIJLLLLLLLZ);
        }
    }
}
