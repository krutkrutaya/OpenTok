package com.ss.android.ugc.aweme.socialgame.api.experiment;

import X.03EW;
import X.EnumC105190def;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FrequencyControlItem {

    @03EW("max_show_time_in_interval_days")
    public final int maxShowTimeInInterval;

    @03EW("max_show_time_in_total")
    public final int maxShowTimeInTotal;

    @03EW("scene")
    public final int scene;

    @03EW("show_interval_days")
    public final int showIntervalDays;

    public FrequencyControlItem() {
        this(EnumC105190def.UNKNOWN_SCENE.getValue(), 3, 1, 1);
    }

    public FrequencyControlItem(int i, int i2, int i3, int i4) {
        this.scene = i;
        this.maxShowTimeInTotal = i2;
        this.maxShowTimeInInterval = i3;
        this.showIntervalDays = i4;
    }
}
