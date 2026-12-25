package com.ss.android.ugc.aweme.ecommerce.search.vision.api;

import X.03z4;
import X.06ts;
import X.07Sk;
import X.0BKi;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface MallApi {
    @07Sk
    @06ts("/api/v1/mall/view/pdp/get")
    Object mallHistoryRequest(@0BKi("offset") int i, @0BKi("limit") int i2, @0BKi("trafficSource") Integer num, 03z4<? super n> r4);
}
