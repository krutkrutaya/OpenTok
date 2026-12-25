package com.ss.android.ugc.aweme;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IForceBindingAccountService$FrequencyConfigCache {

    @03EW("last_show_time")
    public final long lastShowTime;

    @03EW("show_count")
    public final int showCount;

    public IForceBindingAccountService$FrequencyConfigCache() {
        this(-1L, 0);
    }

    public IForceBindingAccountService$FrequencyConfigCache(long j, int i) {
        this.lastShowTime = j;
        this.showCount = i;
    }
}
