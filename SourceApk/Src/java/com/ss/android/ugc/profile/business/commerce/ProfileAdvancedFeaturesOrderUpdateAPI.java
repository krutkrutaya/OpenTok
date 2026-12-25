package com.ss.android.ugc.profile.business.commerce;

import X.06qn;
import X.06ts;
import X.06vM;
import X.C03D3;
import X.C1905715Lm;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface ProfileAdvancedFeaturesOrderUpdateAPI {
    public static final C1905715Lm LIZ = C1905715Lm.LIZ;

    @06qn
    @06ts("/tiktok/user/setting/advance_feature/order/update/v1")
    C03D3<BaseResponse> updateAdvancedFeaturesOrder(@06vM("advance_feature_item_order") String str);
}
