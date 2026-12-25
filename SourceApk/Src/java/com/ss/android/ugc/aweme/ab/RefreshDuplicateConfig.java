package com.ss.android.ugc.aweme.ab;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class RefreshDuplicateConfig {

    @C03EW("enable")
    public final boolean enable;

    @C03EW("real_consume")
    public final boolean realConsume;

    @C03EW("record_count")
    public final int recordCount;

    public RefreshDuplicateConfig() {
        this(false, 0, true);
    }

    public RefreshDuplicateConfig(boolean z, int i, boolean z2) {
        this.enable = z;
        this.recordCount = i;
        this.realConsume = z2;
    }
}
