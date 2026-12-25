package com.ss.android.ugc.aweme.service.proactive;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ProactiveLoginConfig {

    @03EW("day_limit_login_panel")
    public final Integer dayLimitLoginPanel;

    @03EW("decision")
    public final String decision;

    @03EW("design")
    public final int design;

    @03EW("min_hours_interval_login_panel")
    public final Integer minHoursIntervalLoginPanel;

    @03EW("vv")
    public final int vv;

    public ProactiveLoginConfig(String str, int i, int i2, Integer num, Integer num2) {
        this.decision = str;
        this.design = i;
        this.vv = i2;
        this.minHoursIntervalLoginPanel = num;
        this.dayLimitLoginPanel = num2;
    }
}
