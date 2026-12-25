package com.ss.android.ugc.aweme.lemon.profile;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class L8ContentSyncLocalSkipConfig {

    @03EW("battery_percent")
    public final Float batteryPercent;

    @03EW("biz_click_count_min")
    public final Integer bizClickCountMin;

    @03EW("biz_show_count_min")
    public final Integer bizShowCountMin;

    @03EW("condition_type")
    public final String conditionType;

    @03EW("enable_local_skip")
    public final Boolean enable;

    @03EW("enable_skip_by_biz_portrait")
    public final Boolean enableSkipByBizPortrait;

    @03EW("skip_count")
    public final Integer skipCountLimit;

    @03EW("skip_har_status")
    public final List<Integer> skipHarStatus;

    public L8ContentSyncLocalSkipConfig(Boolean bool, String str, Integer num, Float f, List<Integer> list, Boolean bool2, Integer num2, Integer num3) {
        this.enable = bool;
        this.conditionType = str;
        this.skipCountLimit = num;
        this.batteryPercent = f;
        this.skipHarStatus = list;
        this.enableSkipByBizPortrait = bool2;
        this.bizShowCountMin = num2;
        this.bizClickCountMin = num3;
    }
}
