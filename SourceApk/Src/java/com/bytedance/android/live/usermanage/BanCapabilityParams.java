package com.bytedance.android.live.usermanage;

import X.03EW;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BanCapabilityParams {

    @03EW("anchor_id")
    public final long anchorId;

    @03EW("room_id")
    public final long roomId;

    @03EW("scenes")
    public final List<Integer> scenes;

    public BanCapabilityParams() {
        this(Collections.emptyList(), 0L, 0L);
    }

    public BanCapabilityParams(List<Integer> list, long j, long j2) {
        this.scenes = list;
        this.roomId = j;
        this.anchorId = j2;
    }
}
