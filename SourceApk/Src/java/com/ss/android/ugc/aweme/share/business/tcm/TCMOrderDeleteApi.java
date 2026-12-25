package com.ss.android.ugc.aweme.share.business.tcm;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface TCMOrderDeleteApi {
    @06qn
    @06ts("/aweme/v1/commerce/tcm/item/delete/apply/")
    03D3<BaseResponse> applyDeleteTCMOrder(@06vM("order_id") String str, @06vM("item_id") String str2);

    @06t0("/aweme/v1/commerce/tcm/item/delete/status/")
    03D3<CheckTCMOrderDeleteStatusResp> checkTCMOrderDeleteStatus(@06va("order_id") String str, @06va("item_id") String str2);
}
