package com.ss.android.ugc.aweme.ad.feed.shopping;

import X.C064S;
import X.C1MHM;
import X.InterfaceC274006t0;
import X.InterfaceC290006va;
import com.ss.android.ugc.aweme.commercialize.model.RivShoppingCouponInfo;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface ShoppingRivCouponApi {
    public static final C1MHM LIZ = C1MHM.LIZ;

    @InterfaceC274006t0("/tiktok/v1/ad/riv_incentive/get/")
    C064S<RivShoppingCouponInfo> getRivShoppingCoupon(@InterfaceC290006va("incentive_info") String str, @InterfaceC290006va("riv_extra_info") String str2);
}
