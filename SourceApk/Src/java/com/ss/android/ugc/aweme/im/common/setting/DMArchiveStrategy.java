package com.ss.android.ugc.aweme.im.common.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DMArchiveStrategy {

    @03EW("auto_archive_inactive_interval_in_ms")
    public final long autoArchiveInactiveIntervalMs;

    @03EW("auto_archive_inactive_on_preload_delay_in_ms")
    public final long autoArchiveOnPreloadDelayMs;

    @03EW("expiration_time_to_auto_archive_in_day")
    public final int expirationTimeToAutoArchiveDay;

    @03EW("unread_num_threshold_to_guide_auto_archive_inactive")
    public final int unreadNumThresholdToGuideAutoArchive;

    public DMArchiveStrategy() {
        this(30, 99, 5000L, 5000L);
    }

    public DMArchiveStrategy(int i, int i2, long j, long j2) {
        this.expirationTimeToAutoArchiveDay = i;
        this.unreadNumThresholdToGuideAutoArchive = i2;
        this.autoArchiveOnPreloadDelayMs = j;
        this.autoArchiveInactiveIntervalMs = j2;
    }
}
