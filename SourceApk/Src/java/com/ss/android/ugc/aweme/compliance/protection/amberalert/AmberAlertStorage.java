package com.ss.android.ugc.aweme.compliance.protection.amberalert;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AmberAlertStorage implements Serializable {
    public static final int $stable = 0;

    @03EW("amber_alert_id")
    public final String alertId;

    @03EW("last_shown_timestamp")
    public final long lastShownTimeStamp;

    @03EW("last_update_timestamp")
    public final long lastUpdateTime;

    @03EW("total_shown_times")
    public final int totalShownTimes;

    public AmberAlertStorage() {
        this("", 0L, 0L, 0);
    }

    public AmberAlertStorage(String str, long j, long j2, int i) {
        this.alertId = str;
        this.lastUpdateTime = j;
        this.lastShownTimeStamp = j2;
        this.totalShownTimes = i;
    }

    public final AmberAlertStorage copy(String str, long j, long j2, int i) {
        return new AmberAlertStorage(str, j, j2, i);
    }
}
