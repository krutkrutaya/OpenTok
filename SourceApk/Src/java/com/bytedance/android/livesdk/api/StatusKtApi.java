package com.bytedance.android.livesdk.api;

import X.03z4;
import X.06t0;
import X.06va;
import X.0ARJ;
import com.bytedance.android.livesdk.chatroom.model.UpdateStatusResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface StatusKtApi {
    @06t0("/webcast/room/ping/anchor/")
    Object sendStatusCoroutine(@06va("room_id") long j, @06va("status") int i, @06va("stream_id") long j2, @06va("reason_no") int i2, @06va("source") String str, @06va("frame_rate") long j3, @06va("bit_rate") long j4, 03z4<? super 0ARJ<UpdateStatusResponse.Data>> r12);
}
