package com.ss.android.ugc.aweme.relation.shake.setting;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ShakeToShareConfig {

    @03EW("activity_badge_polling_interval_s")
    public final int activityBadgePollingIntervalS;

    @03EW("activity_list_polling_interval_s")
    public final int activityListPollingIntervalS;

    @03EW("activity_page_size")
    public final int activityPageSize;

    @03EW("heart_beat_interval_s")
    public final int heartBeatIntervalS;

    @03EW("search_window_s")
    public final int searchWindowS;

    @03EW("shake_enabled")
    public final int shakeEnabled;

    public ShakeToShareConfig() {
        this(0, 20, 5, 5, 5, 30);
    }

    public ShakeToShareConfig(int i, int i2, int i3, int i4, int i5, int i6) {
        this.shakeEnabled = i;
        this.activityPageSize = i2;
        this.activityBadgePollingIntervalS = i3;
        this.activityListPollingIntervalS = i4;
        this.heartBeatIntervalS = i5;
        this.searchWindowS = i6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShakeToShareConfig)) {
            return false;
        }
        ShakeToShareConfig shakeToShareConfig = (ShakeToShareConfig) obj;
        return this.shakeEnabled == shakeToShareConfig.shakeEnabled && this.activityPageSize == shakeToShareConfig.activityPageSize && this.activityBadgePollingIntervalS == shakeToShareConfig.activityBadgePollingIntervalS && this.activityListPollingIntervalS == shakeToShareConfig.activityListPollingIntervalS && this.heartBeatIntervalS == shakeToShareConfig.heartBeatIntervalS && this.searchWindowS == shakeToShareConfig.searchWindowS;
    }

    public int hashCode() {
        return (((((((((this.shakeEnabled * 31) + this.activityPageSize) * 31) + this.activityBadgePollingIntervalS) * 31) + this.activityListPollingIntervalS) * 31) + this.heartBeatIntervalS) * 31) + this.searchWindowS;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShakeToShareConfig(shakeEnabled=");
        sbLIZ.append(this.shakeEnabled);
        sbLIZ.append(", activityPageSize=");
        sbLIZ.append(this.activityPageSize);
        sbLIZ.append(", activityBadgePollingIntervalS=");
        sbLIZ.append(this.activityBadgePollingIntervalS);
        sbLIZ.append(", activityListPollingIntervalS=");
        sbLIZ.append(this.activityListPollingIntervalS);
        sbLIZ.append(", heartBeatIntervalS=");
        sbLIZ.append(this.heartBeatIntervalS);
        sbLIZ.append(", searchWindowS=");
        sbLIZ.append(this.searchWindowS);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
