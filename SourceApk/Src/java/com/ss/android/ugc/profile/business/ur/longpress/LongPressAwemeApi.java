package com.ss.android.ugc.profile.business.ur.longpress;

import X.AbstractC251206pK;
import X.InterfaceC279406ts;
import X.InterfaceC290006va;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface LongPressAwemeApi {
    @InterfaceC279406ts("/tiktok/user/top_item/create/v1/")
    AbstractC251206pK<BaseResponse> pinVideo(@InterfaceC290006va("item_id") String str);

    @InterfaceC279406ts("/tiktok/user/top_item/delete/v1/")
    AbstractC251206pK<BaseResponse> unpinVideo(@InterfaceC290006va("item_id") String str);
}
