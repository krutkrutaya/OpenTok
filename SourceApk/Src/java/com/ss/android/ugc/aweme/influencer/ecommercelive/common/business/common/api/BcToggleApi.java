package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api;

import X.03z4;
import X.C149471Cwg;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface BcToggleApi {
    public static final C149471Cwg LIZ = C149471Cwg.LIZ;

    @InterfaceC279406ts("/aweme/v1/oec/creator/sale_mode/get")
    Object getCreatorSaleMode(@InterfaceC283406uW SelfSaleModeRequestBody selfSaleModeRequestBody, 03z4<? super BaseResponse<SaleMode>> r2);
}
