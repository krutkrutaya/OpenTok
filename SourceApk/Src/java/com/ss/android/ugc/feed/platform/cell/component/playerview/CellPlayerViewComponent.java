package com.ss.android.ugc.feed.platform.cell.component.playerview;

import X.04nN;
import X.C02zF;
import X.C02zH;
import X.C08YI;
import X.C09P4;
import X.C329907fp;
import X.C531108aR;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class CellPlayerViewComponent extends BaseCellContentComponent<CellPlayerViewComponent> implements CellPlayerViewAbility, InterfaceC129103fA {
    public final C02zH LLJJIJIL = C02zF.LIZJ(new C531108aR());

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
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
    public InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1059232495) {
            return null;
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.component.playerview.CellPlayerViewAbility
    public final C09P4 yK0() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        Context context = getContext();
        if (context != null) {
            return new C09P4(context, aweme, (C329907fp) this.LLJJIJIL.getValue(), AwemeExtKt.getOcrLocation(aweme), (ViewGroup) getContainerView(), (CellAdaptionComponentAbility) 04nN.LIZ(04nN.LJIIL(this), CellAdaptionComponentAbility.class, (String) null));
        }
        return null;
    }
}
