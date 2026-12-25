package com.ss.android.ugc.aweme.verify;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FavoriteFakeWriteExpV2SettingModel {

    @03EW("retry_count")
    public final int retryCount;

    @03EW("retry_interval")
    public final long retryInterval;

    @03EW("rollback_disable")
    public final boolean rollbackDisable;

    @03EW("toast_enable")
    public final boolean toastEnable;

    @03EW("toast_interval")
    public final long toastInterval;

    public FavoriteFakeWriteExpV2SettingModel() {
        this(2, 300000L, 600000L, false, false);
    }

    public FavoriteFakeWriteExpV2SettingModel(int i, long j, long j2, boolean z, boolean z2) {
        this.retryCount = i;
        this.retryInterval = j;
        this.toastInterval = j2;
        this.toastEnable = z;
        this.rollbackDisable = z2;
    }
}
