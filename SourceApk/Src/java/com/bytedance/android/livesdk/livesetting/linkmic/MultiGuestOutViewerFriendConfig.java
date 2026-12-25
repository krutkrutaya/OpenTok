package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MultiGuestOutViewerFriendConfig {

    @03EW("init_count")
    public long initCount;

    @03EW("step")
    public int step;

    public MultiGuestOutViewerFriendConfig() {
        this(20, 20L);
    }

    public MultiGuestOutViewerFriendConfig(int i, long j) {
        this.step = i;
        this.initCount = j;
    }
}
