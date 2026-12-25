package com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.api;

import X.C064S;
import X.InterfaceC274006t0;
import X.InterfaceC289606vW;
import X.InterfaceC290006va;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface SeaLiveBillboardApi {
    @InterfaceC274006t0("{api_path}")
    C064S<BaseResponse<n>> getBillboards(@InterfaceC289606vW(encode = false, value = "api_path") String str, @InterfaceC290006va("author_id") long j, @InterfaceC290006va("scene") int i, @InterfaceC290006va("is_retry") boolean z, @InterfaceC290006va("room_id") String str2);
}
