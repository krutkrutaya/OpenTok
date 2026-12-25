package com.bytedance.android.livesdk.api;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vN;
import X.06va;
import X.0ARJ;
import com.bytedance.android.livesdk.chatroom.model.UpdateStatusResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface StatusApi {
    @06qn
    @06ts("/webcast/room/ping/anchor/")
    03D3<0ARJ<UpdateStatusResponse.Data>> postStatus(@06vN Map<String, Object> map);

    @06t0("/webcast/room/ping/anchor/")
    03D3<0ARJ<UpdateStatusResponse.Data>> sendStatus(@06va("room_id") long j, @06va("status") int i, @06va("stream_id") long j2, @06va("reason_no") int i2, @06va("source") String str, @06va("frame_rate") long j3, @06va("bit_rate") long j4);

    @06t0("/webcast/room/stream_status/")
    03D3<0ARJ<Void>> sendStreamStatus(@06va("room_id") long j, @06va("status") int i, @06va("stream_id") long j2, @06va("timestamp") long j3);
}
