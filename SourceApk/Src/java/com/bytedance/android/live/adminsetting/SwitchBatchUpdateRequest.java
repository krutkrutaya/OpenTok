package com.bytedance.android.live.adminsetting;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SwitchBatchUpdateRequest {

    @03EW("switch_value_list")
    public final List<Object> modifications;

    @03EW("room_id")
    public final long roomId;

    public SwitchBatchUpdateRequest(long j, List<Object> list) {
        this.roomId = j;
        this.modifications = list;
    }
}
