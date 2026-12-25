package com.ss.android.ugc.aweme.ecommercelive.common.infra.api;

import X.03z4;
import X.06ts;
import X.06uW;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface VoucherApi {
    @06ts("/aweme/v1/oec/live/voucher/claim")
    Object claimVoucher(@06uW ClaimVoucherRequest claimVoucherRequest, 03z4<? super BaseResponse<Object>> r2);
}
