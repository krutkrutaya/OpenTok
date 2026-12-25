package com.ss.android.ugc.aweme.explore.experiment.performance;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class OptConfig {

    @03EW("disable_animator")
    public final boolean disableAnimator;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_pre_create_power_cell_item")
    public final boolean enablePreCreateCell;

    @03EW("enable_tab_selected_delay")
    public final boolean enableTabSelectedDelay;

    @03EW("event_bus_register_delay_mills")
    public final long eventBusRegisterDelayMills;

    @03EW("max_preload_item_size")
    public final int maxPreloadItemSize;

    @03EW("tab_change_delay_time_mills")
    public final long tabChangeDelayTimeMills;

    public OptConfig() {
        this(false, false, false, 0, 0L, true, 500L);
    }

    public OptConfig(boolean z, boolean z2, boolean z3, int i, long j, boolean z4, long j2) {
        this.enable = z;
        this.disableAnimator = z2;
        this.enablePreCreateCell = z3;
        this.maxPreloadItemSize = i;
        this.tabChangeDelayTimeMills = j;
        this.enableTabSelectedDelay = z4;
        this.eventBusRegisterDelayMills = j2;
    }
}
