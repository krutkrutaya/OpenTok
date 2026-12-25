package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability;

import X.033M;
import X.03dX;
import X.C0kZD;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public interface IPdpPageViewModelAbility extends 03dX {
    SkuPanelStarter.SkuEnterParams Pq1();

    C0kZD Vs();

    JSONObject WH();

    SkuPanelAssemVM d10();

    String getPageName();

    Map<String, Object> getTrackParams();

    IPdpStarter.PdpEnterParam io0();

    PdpViewModel yO();

    033M z21();
}
