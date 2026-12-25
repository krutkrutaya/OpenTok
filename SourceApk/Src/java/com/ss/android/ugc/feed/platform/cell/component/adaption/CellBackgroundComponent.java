package com.ss.android.ugc.feed.platform.cell.component.adaption;

import X.00fM;
import X.04nN;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.view.View;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CellBackgroundComponent extends BaseCellContentComponent<CellBackgroundComponent> implements CellBackgroundComponentAbility, InterfaceC129103fA {
    public int LLJJIJIL = 4;
    public View LLJJJ;

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellBackgroundComponentAbility
    public final void VL0(boolean z) {
        View view = this.LLJJJ;
        if (view != null) {
            00fM.LJLLILLLL(z ? this.LLJJIJIL : 8, view);
        }
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAssemPostCreate() {
        super/*X.03e4*/.onAssemPostCreate();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        View viewFindViewById = view.findViewById(2131367121);
        this.LLJJJ = viewFindViewById;
        this.LLJJIJIL = viewFindViewById != null ? viewFindViewById.getVisibility() : 4;
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -1598644368) {
            return null;
        }
        return this;
    }
}
