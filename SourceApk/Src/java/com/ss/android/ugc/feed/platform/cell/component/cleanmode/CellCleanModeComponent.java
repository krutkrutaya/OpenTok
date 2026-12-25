package com.ss.android.ugc.feed.platform.cell.component.cleanmode;

import X.04nN;
import X.C02zF;
import X.C02zH;
import X.C539808bq;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CellCleanModeComponent extends BaseCellLogicComponent<CellCleanModeComponent> implements CellCleanModeAbility, InterfaceC129103fA {
    public final C02zH LLJJJ = C02zF.LIZJ(new C539808bq(this));

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void onInActive() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -83257801) {
            return null;
        }
        return this;
    }
}
