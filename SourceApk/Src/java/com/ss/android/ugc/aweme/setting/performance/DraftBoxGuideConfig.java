package com.ss.android.ugc.aweme.setting.performance;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class DraftBoxGuideConfig {

    @03EW("device_free_space")
    public final long deviceFreeSpace;

    @03EW("draft_count")
    public final int draftCount;

    @03EW("enable")
    public final boolean enable;

    @03EW("visit_time_interval")
    public final long visitTimeInterval;

    public DraftBoxGuideConfig() {
        this(false, 7L, 2600L, 40);
    }

    public DraftBoxGuideConfig(boolean z, long j, long j2, int i) {
        this.enable = z;
        this.visitTimeInterval = j;
        this.deviceFreeSpace = j2;
        this.draftCount = i;
    }
}
