package com.ss.android.ugc.aweme.unifiedauthapi.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PushPopupEventSettings {

    @03EW("async_tracking_enabled")
    public final boolean asyncTrackingEnabled;

    @03EW("data_expire_days")
    public final int dataExpireDays;

    @03EW("store_enable")
    public final boolean enablePopupEventTracking;

    @03EW("report_interval_in_mins")
    public final int reportIntervalInMinutes;

    @03EW("report_items_per_request")
    public final int uploadItemsLimitPerRequest;

    public PushPopupEventSettings() {
        this(true, 30, 1440, 50, false);
    }

    public PushPopupEventSettings(boolean z, int i, int i2, int i3, boolean z2) {
        this.enablePopupEventTracking = z;
        this.dataExpireDays = i;
        this.reportIntervalInMinutes = i2;
        this.uploadItemsLimitPerRequest = i3;
        this.asyncTrackingEnabled = z2;
    }
}
