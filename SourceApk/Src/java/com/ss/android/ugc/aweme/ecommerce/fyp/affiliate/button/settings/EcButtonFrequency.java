package com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EcButtonFrequency {

    @03EW("departure_display_count_without_click")
    public final int departureDisplayCountWithoutClick;

    @03EW("departure_interval_day")
    public final int departureIntervalDay;

    @03EW("display_daily_max_count")
    public final int displayDailyMaxCount;

    @03EW("display_min_timer_interval_minutes")
    public final int displayMinTimerIntervalMinutes;

    @03EW("display_min_vv_interval_count")
    public final int displayMinVVIntervalCount;

    public EcButtonFrequency() {
        this(7, 7, 10, 30, -1);
    }

    public EcButtonFrequency(int i, int i2, int i3, int i4, int i5) {
        this.departureDisplayCountWithoutClick = i;
        this.departureIntervalDay = i2;
        this.displayDailyMaxCount = i3;
        this.displayMinTimerIntervalMinutes = i4;
        this.displayMinVVIntervalCount = i5;
    }
}
