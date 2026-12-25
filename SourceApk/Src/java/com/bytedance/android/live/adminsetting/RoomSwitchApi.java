package com.bytedance.android.live.adminsetting;

import X.03D3;
import X.06qh;
import X.06qn;
import X.06ts;
import X.06uW;
import X.06vM;
import X.0ARJ;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface RoomSwitchApi {
    @06qh({"Content-Type: application/json"})
    @06ts("/webcast/room/switch/batch_update/")
    03D3<0ARJ<Object>> batchUpdateSwitch(@06uW SwitchBatchUpdateRequest switchBatchUpdateRequest);

    @06qn
    @06ts("/webcast/room/switch/update/")
    03D3<0ARJ<Object>> updateSwitch(@06vM("room_id") long j, @06vM("switch_type") int i, @06vM("switch_value") boolean z, @06vM("switch_num_value") long j2);
}
