package com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.network;

import X.03z4;
import X.06t0;
import X.06ts;
import X.06va;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.BaseResponse;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsConfigResponse;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsListResponse;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface LiveRecordingsAPI {
    @06t0("/webcast/anchor/live_fragment/camera_tab/")
    Object getLiveRecordingsConfig(03z4<? super BaseResponse<LiveRecordingsConfigResponse>> r1);

    @06ts("/webcast/anchor/live_fragment/camera/list/")
    Object getLiveRecordingsList(@06va("limit") Integer num, @06va("last_id") Long l, 03z4<? super BaseResponse<LiveRecordingsListResponse>> r3);
}
