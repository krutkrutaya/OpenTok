package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LiveColdBootApiOptConfig {

    @03EW("i18nApiOptEnable")
    public final boolean i18nApiOptEnable;

    @03EW("settingsApiForceRefreshTimeHours")
    public final long settingsApiForceRefreshTimeHours;

    @03EW("settingsApiOptEnable")
    public final boolean settingsApiOptEnable;

    public LiveColdBootApiOptConfig() {
        this(false, false, 0L);
    }

    public LiveColdBootApiOptConfig(boolean z, boolean z2, long j) {
        this.settingsApiOptEnable = z;
        this.i18nApiOptEnable = z2;
        this.settingsApiForceRefreshTimeHours = j;
    }
}
