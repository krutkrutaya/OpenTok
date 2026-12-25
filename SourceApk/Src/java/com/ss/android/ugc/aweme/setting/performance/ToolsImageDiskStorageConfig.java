package com.ss.android.ugc.aweme.setting.performance;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ToolsImageDiskStorageConfig {

    @03EW("is_open")
    public final boolean isOpen;

    @03EW("lru_cache_days")
    public final int lruCacheDays;

    public ToolsImageDiskStorageConfig() {
        this(false, 30);
    }

    public ToolsImageDiskStorageConfig(boolean z, int i) {
        this.isOpen = z;
        this.lruCacheDays = i;
    }
}
