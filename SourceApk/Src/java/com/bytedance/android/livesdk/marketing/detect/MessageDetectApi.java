package com.bytedance.android.livesdk.marketing.detect;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.06vN;
import X.0ARJ;
import com.google.gson.n;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface MessageDetectApi {
    @06qn
    @06ts("/webcast/im/detect/")
    03D3<0ARJ<n>> imDetect(@06vM("room_id") long j, @06vM("anchor_device_id") long j2, @06vM("anchor_user_id") long j3, @06vM("client_start_ms") long j4, @06vM("msg_body") String str, @06vN Map<String, String> map);

    @06qn
    @06ts("/webcast/im/detect/report/")
    03D3<0ARJ<n>> imDetectReport(@06vM("room_id") long j, @06vM("msg_type") int i, @06vM("client_start_ms") long j2, @06vM("api_recv_time_ms") long j3, @06vM("api_send_to_goim_ms") long j4, @06vM("imsdk_recv_time_ms") long j5, @06vM("imsdk_deliver_time_ms") long j6);
}
