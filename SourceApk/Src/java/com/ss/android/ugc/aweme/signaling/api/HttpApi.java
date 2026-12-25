package com.ss.android.ugc.aweme.signaling.api;

import X.03D3;
import X.06qh;
import X.06ts;
import X.06uW;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageRequest;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageResponse;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface HttpApi {
    @06qh({"Content-Type: application/json"})
    @06ts("/webcast/signaling/uplink/")
    03D3<UplinkMessageResponse> postUplink(@06uW UplinkMessageRequest uplinkMessageRequest);

    @06qh({"Content-Type: application/json"})
    @06ts("/webcast/signaling/fallback/")
    03D3<PostUplinkBatchResponse> postUplinkBatch(@06uW PostUplinkBatchRequest postUplinkBatchRequest);
}
