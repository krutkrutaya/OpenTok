package com.bytedance.android.livesdk.signaling.model.downlink;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CacheUpdateItem {

    @03EW("time_stamp")
    public long baseVersion;

    @03EW("room_id")
    public long roomId;

    public CacheUpdateItem(long j, long j2) {
        this.roomId = j;
        this.baseVersion = j2;
    }
}
