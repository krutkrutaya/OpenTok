package com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header.skc;

import X.0kh6;
import X.InterfaceC274591NmT;
import X.InterfaceC68550Kig;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpSkcPanelHeaderViewModel extends JediViewModel<SeaPdpSkcPanelHeaderState> {
    public SeaSkuPanelViewModel LLJJJ;
    public List<Image> LLJJJIL;
    public String LLJJJJ;

    public final InterfaceC68550Kig Oa3() {
        return new SeaPdpSkcPanelHeaderState(null, null, null, null, null, false);
    }

    public final void wb3() {
        PageStateContext pageStateContext;
        SeaSkuPanelViewModel seaSkuPanelViewModel = this.LLJJJ;
        Object objLIZ = (seaSkuPanelViewModel == null || (pageStateContext = seaSkuPanelViewModel.LLJLILLLLZIIL) == null) ? null : PageStateContext.LIZ(pageStateContext, "selected_price_model");
        SeaPriceModel seaPriceModel = objLIZ instanceof SeaPriceModel ? (SeaPriceModel) objLIZ : null;
        InterfaceC274591NmT.LIZ.getClass();
        setState(new AwS559S0100000_38_I1(0kh6.LIZ(seaPriceModel), 103));
    }
}
