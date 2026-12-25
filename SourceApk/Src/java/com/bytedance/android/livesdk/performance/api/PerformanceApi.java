package com.bytedance.android.livesdk.performance.api;

import X.03D3;
import X.06ts;
import X.06uW;
import webcast.api.room.ClientPerformanceHarvestRequest;
import webcast.api.room.ClientPerformanceHarvestResponse;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface PerformanceApi {
    @06ts("/webcast/room/client_performance_harvest/")
    03D3<ClientPerformanceHarvestResponse> postPerformanceInfo(@06uW ClientPerformanceHarvestRequest clientPerformanceHarvestRequest);
}
