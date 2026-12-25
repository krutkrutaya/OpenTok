package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem;

import X.C115180kcI;
import X.C115210kcL;
import X.C115530kcr;
import X.C119200kim;
import X.C120940kla;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS23S1110000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuBodyListHelper implements ISeaPdpBodyListHelper {
    public final SeaSkuPanelAssemFragment LL;
    public final SeaSkuAssemViewModel LLJJIJI;

    public SeaSkuBodyListHelper(SeaSkuPanelAssemFragment seaSkuPanelAssemFragment, SeaSkuAssemViewModel seaSkuAssemViewModel) {
        this.LL = seaSkuPanelAssemFragment;
        this.LLJJIJI = seaSkuAssemViewModel;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper
    public final boolean G22(String str, boolean z) {
        C115180kcI c115180kcI;
        Map<String, C115530kcr> map;
        C115530kcr c115530kcr;
        SeaSkuPanelAssemFragment seaSkuPanelAssemFragment = this.LL;
        if (!seaSkuPanelAssemFragment.LLJJIJIIJIL || seaSkuPanelAssemFragment.LLJJJIL == null || (c115180kcI = ((C115210kcL) seaSkuPanelAssemFragment.VY().getState()).LLLII) == null || (map = c115180kcI.LIZIZ) == null || (c115530kcr = map.get(str)) == null || c115530kcr.LIZ >= c115530kcr.LIZIZ) {
            return false;
        }
        seaSkuPanelAssemFragment.iZ(new AwS23S1110000_20_I1(seaSkuPanelAssemFragment, str, z, 1));
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper
    public final void Jr0(List<? extends Object> list) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper
    public final RecyclerView LJJLIIIJLLLLLLLZ() {
        return this.LL.LLJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper
    public final void Va2(List<C120940kla> list) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper
    public final void Xh1(Function1 function1, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper
    public final boolean Zk2(String str) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper
    public final void gT2() {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper
    public final void ok2() {
        this.LLJJIJI.tb3(null);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper
    public final void yu0(C119200kim c119200kim, AwS361S0200000_20_I1 awS361S0200000_20_I1) {
    }
}
