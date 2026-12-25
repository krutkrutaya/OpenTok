package com.ss.android.ugc.tiktok.tools.performance.api.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VESoMigrateNewBootFinishTaskConfig {

    @03EW("is_open")
    public final boolean isOpen;

    @03EW("threshold_count")
    public final int thresholdCount;

    public VESoMigrateNewBootFinishTaskConfig() {
        this(false, 0);
    }

    public VESoMigrateNewBootFinishTaskConfig(boolean z, int i) {
        this.isOpen = z;
        this.thresholdCount = i;
    }
}
