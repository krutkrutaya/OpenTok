package com.ss.android.ugc.aweme.influencer.ecommercelive.common.api;

import X.03z4;
import X.C149421Cwb;
import X.InterfaceC274006t0;
import X.InterfaceC290006va;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface LivePreviewECIconInfoApi {
    public static final C149421Cwb LIZ = C149421Cwb.LIZ;

    @InterfaceC274006t0("/aweme/v1/oec/live/ec_icon/info")
    Object getLivePreviewECIconInfo(@InterfaceC290006va("scene") int i, 03z4<? super BaseResponse<LivePreviewECIconInfoResponse>> r2);
}
