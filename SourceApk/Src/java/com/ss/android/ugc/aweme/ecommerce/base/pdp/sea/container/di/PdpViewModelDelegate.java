package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di;

import X.03dX;
import X.12UJ;
import X.C0jMC;
import X.C0kXE;
import X.C119990kk3;
import X.InterfaceC113020kXe;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseLimit;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS6S0320000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpViewModelDelegate implements 03dX {
    public SeaPdpViewModel LL;

    public static HashMap LIZ(SeaPdpViewModel seaPdpViewModel, boolean z, boolean z2) {
        Object objLIZ;
        Map<String, Object> mapLIZ;
        SeaPdpPriceService seaPdpPriceServiceCF0;
        InterfaceC113020kXe interfaceC113020kXeLJFF;
        HashMap map = new HashMap();
        map.put("pdp_unique_id", seaPdpViewModel.j);
        map.put("button_type", z ? "able_to_cart" : "unable_to_cart");
        map.put("is_clickable", C0jMC.LIZ(z));
        SkuItem skuItemYb3 = seaPdpViewModel.Yb3();
        if (skuItemYb3 == null || (seaPdpPriceServiceCF0 = seaPdpViewModel.CF0()) == null || (interfaceC113020kXeLJFF = seaPdpPriceServiceCF0.LJFF(skuItemYb3.skuId, false)) == null || (objLIZ = interfaceC113020kXeLJFF.LIZ()) == null) {
            objLIZ = 0;
        }
        map.put("discount_percentage", objLIZ);
        C0kXE c0kXE = PurchaseLimit.Companion;
        ProductPackStruct productPackStruct = seaPdpViewModel.LLJLIL;
        PurchaseLimit purchaseLimit = productPackStruct != null ? productPackStruct.purchaseLimit : null;
        String strNc3 = seaPdpViewModel.nc3();
        c0kXE.getClass();
        map.put("is_new_user_discount_limit1", C0kXE.LIZ(purchaseLimit, strNc3));
        if (z2 && (mapLIZ = seaPdpViewModel.mc3().LIZ()) != null) {
            map.putAll(mapLIZ);
        }
        return map;
    }

    public static HashMap LIZIZ(PdpViewModelDelegate pdpViewModelDelegate, SeaPdpFragment seaPdpFragment, SeaPdpViewModel seaPdpViewModel, C119990kk3 c119990kk3, Map map) {
        pdpViewModelDelegate.getClass();
        AwS6S0320000_20_I1 awS6S0320000_20_I1 = new AwS6S0320000_20_I1(c119990kk3, (C119990kk3) seaPdpViewModel, (SeaPdpViewModel) true, true, (boolean) map, (Map<String, ? extends Object>) 1);
        seaPdpFragment.getClass();
        return (HashMap) awS6S0320000_20_I1.invoke(seaPdpViewModel.Ua3());
    }

    public final String LJ(Map<String, ? extends Object> map) {
        Object obj;
        String string;
        if (map != null && (obj = map.get("button_name")) != null && (string = obj.toString()) != null) {
            return string;
        }
        SeaPdpViewModel seaPdpViewModel = this.LL;
        return (seaPdpViewModel == null || !seaPdpViewModel.Cc3()) ? "buy_now" : "buy_subscribe";
    }

    public final IPdpStarter.PdpEnterParam LJFF() {
        SeaPdpViewModel seaPdpViewModel = this.LL;
        if (seaPdpViewModel != null) {
            return seaPdpViewModel.LLJJJJLIIL;
        }
        return null;
    }

    public final boolean LJIIIZ(SeaPdpFragment seaPdpFragment) {
        SeaPdpViewModel seaPdpViewModel = this.LL;
        if (seaPdpViewModel == null || !seaPdpViewModel.LLLLIL) {
            return false;
        }
        View view = seaPdpFragment.getView();
        if (view != null) {
            12UJ r2 = new 12UJ(view);
            r2.LJIIIZ(view.getContext().getString(2131834703));
            r2.LJIIJ();
        }
        return true;
    }
}
