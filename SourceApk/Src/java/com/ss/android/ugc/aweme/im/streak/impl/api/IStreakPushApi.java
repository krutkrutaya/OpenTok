package com.ss.android.ugc.aweme.im.streak.impl.api;

import X.03z4;
import X.06t0;
import X.07j6;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface IStreakPushApi {
    @06t0("/tiktok/v1/im/push/content/fetch")
    Object pushStreakColdStart(@07j6("push_type") int i, @07j6("scene") int i2, 03z4<? super BaseResponse> r3);
}
