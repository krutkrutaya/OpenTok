package com.ss.android.ugc.aweme.tablet.common.auth;

import X.03D3;
import X.06t0;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface DeviceClassificationApiManager$DeviceClassificationApi {
    @06t0("/tiktok/device/is_pad/v1")
    03D3<Object> fetchIsPad(@06va("device_model") String str);
}
