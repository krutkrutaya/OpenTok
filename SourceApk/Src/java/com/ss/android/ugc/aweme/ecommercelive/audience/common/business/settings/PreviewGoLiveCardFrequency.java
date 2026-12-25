package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PreviewGoLiveCardFrequency {

    @03EW("departure_interval_days")
    public final int departureIntervalDays;

    @03EW("departure_noclick_number")
    public final int departureNoClickNum;

    @03EW("show_limit_duration")
    public final long showLimitDuration;

    public PreviewGoLiveCardFrequency() {
        this(24L, 2, 7);
    }

    public PreviewGoLiveCardFrequency(long j, int i, int i2) {
        this.showLimitDuration = j;
        this.departureNoClickNum = i;
        this.departureIntervalDays = i2;
    }
}
