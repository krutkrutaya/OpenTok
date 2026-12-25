package com.ss.android.ugc.aweme.ecommerce.ug.earncash.api;

import X.03z4;
import X.06ts;
import X.06uW;
import X.C311371Rgh;
import com.ss.android.ugc.aweme.ecommerce.ug.earncash.api.LatamInviteEarnCashMsgApi;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface LatamInviteEarnCashMsgApi {
    public static final C311371Rgh LIZ = new Object() { // from class: X.1Rgh
        public static final 02zH<LatamInviteEarnCashMsgApi> LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(75));
    };

    @06ts("/api/v1/latam_ug/jumanji/get_activity_direct_message")
    Object fetchDirectMsgList(@06uW DirectMessageRequest directMessageRequest, 03z4<? super BaseResponse<LatamInviteEarnCashResponse>> r2);
}
