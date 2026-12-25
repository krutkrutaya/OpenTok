package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CloseFrequentLimit {

    @03EW("days_no_show")
    public int daysNoShow;

    @03EW("days_window")
    public int daysWindow;

    @03EW("hours_no_show")
    public Integer hoursNoShow;

    @03EW("max_close")
    public int maxClose;

    public CloseFrequentLimit(int i, int i2, int i3, Integer num) {
        this.daysWindow = i;
        this.maxClose = i2;
        this.daysNoShow = i3;
        this.hoursNoShow = num;
    }
}
