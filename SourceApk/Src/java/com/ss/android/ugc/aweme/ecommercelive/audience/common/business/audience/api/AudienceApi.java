package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api;

import X.03z4;
import X.C138421Cer;
import X.InterfaceC274006t0;
import X.InterfaceC290006va;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface AudienceApi {
    public static final C138421Cer LIZ = C138421Cer.LIZ;

    @InterfaceC274006t0("/aweme/v1/oec/live/action/report")
    Object reportAction(@InterfaceC290006va("room_id") String str, @InterfaceC290006va("author_id") String str2, @InterfaceC290006va("product_id") String str3, @InterfaceC290006va("action_type") int i, 03z4<? super BaseResponse<Object>> r5);
}
