package com.ss.android.ugc.aweme.feed.assem.commoditycard;

import X.04nN;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.view.View;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CustomCommodityCardAssem extends BaseCellContentComponent<CustomCommodityCardAssem> implements ICommodityCardAbility, InterfaceC129103fA {
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 2048052340) {
            return null;
        }
        return this;
    }
}
