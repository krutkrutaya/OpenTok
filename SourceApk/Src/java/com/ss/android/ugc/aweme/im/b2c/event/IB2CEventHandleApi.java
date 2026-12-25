package com.ss.android.ugc.aweme.im.b2c.event;

import X.03z4;
import X.06ts;
import X.06uW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface IB2CEventHandleApi {
    @06ts("/tiktok/v1/im/b2c/event_handle/post")
    Object reportEvent(@06uW B2CEventRequestBody b2CEventRequestBody, 03z4<? super BaseResponse> r2);
}
