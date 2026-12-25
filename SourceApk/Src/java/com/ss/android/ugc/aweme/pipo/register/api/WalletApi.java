package com.ss.android.ugc.aweme.pipo.register.api;

import X.03z4;
import X.06GO;
import X.06qn;
import X.06ts;
import X.06vC;
import X.06vM;
import X.06va;
import X.C246651G2x;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface WalletApi {
    public static final C246651G2x LIZ = C246651G2x.LIZ;

    @06qn
    @06ts("/wallet/v1/user/trigger_user_register")
    Object getRegisterResponse(@06vC("pipo-fp-token") String str, @06vM("merchant_id") String str2, @06va("biz_content") String str3, @06va("priority_region") String str4, @06va("send_request_timestamp") String str5, 03z4<? super 06GO<BaseResponse<Object>>> r6);
}
