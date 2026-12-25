package com.bytedance.android.live.pin.api;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.0ARJ;
import kotlin.Unit;
import webcast.api.interaction.PinResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface PinApi {
    @06qn
    @06ts("/webcast/room/pin/")
    03D3<PinResponse> pin(@06vM("room_id") long j, @06vM("method") String str, @06vM("payload") String str2);

    @06qn
    @06ts("/webcast/room/pin_cancel/")
    03D3<0ARJ<Unit>> unpin(@06vM("room_id") long j, @06vM("content_msg_id") long j2, @06vM("pin_msg_id") long j3, @06vM("method") String str);
}
