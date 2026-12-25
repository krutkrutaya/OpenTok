package com.ss.android.ugc.aweme.pipo.cashier.cashier.api;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import X.06vC;
import X.C252241GOk;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.api.UnifiedCardBinDetailData;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.api.UnifiedCardBinDetailRequest;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CashierBasicInfoData;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.v3.CashierPaymentOptionInfoResp;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface CashierApi {
    public static final C252241GOk LIZ = C252241GOk.LIZ;

    @06ts("/cashier/client/v1/payin_basic_info")
    Object cashierBasicInfo(@06vC("pipo-fp-session-id") String str, @06uW CashierBasicInfoRequest cashierBasicInfoRequest, 03z4<? super 06GO<BaseResponse<CashierBasicInfoData>>> r3);

    @06ts("/cashier/client/v1/basic_info_v3")
    Object cashierBasicInfoV3(@06vC("pipo-fp-session-id") String str, @06uW CashierBasicInfoRequest cashierBasicInfoRequest, 03z4<? super 06GO<BaseResponse<CashierPaymentOptionInfoResp>>> r3);

    @06ts("/cashier/client/v1/get_unified_bin_detail")
    Object getUnifiedCardBinDetail(@06vC("pipo-fp-session-id") String str, @06uW UnifiedCardBinDetailRequest unifiedCardBinDetailRequest, 03z4<? super 06GO<BaseResponse<UnifiedCardBinDetailData>>> r3);
}
