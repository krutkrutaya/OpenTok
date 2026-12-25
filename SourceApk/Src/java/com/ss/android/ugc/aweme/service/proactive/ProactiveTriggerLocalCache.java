package com.ss.android.ugc.aweme.service.proactive;

import X.03EW;
import X.C04PO;
import X.EnumC381509id;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ProactiveTriggerLocalCache {

    @03EW("all_login_trigger")
    public final Map<EnumC381509id, C04PO<Long>> allLoginTriggerRecords;

    @03EW("day_limit_login_panel")
    public final Integer dayLimitLoginPanel;

    @03EW("download_records")
    public final C04PO<String> downloadRecords;

    @03EW("is_first_time")
    public final Boolean isFirstTime;

    @03EW("min_hours_interval_login_panel")
    public final Integer minHoursIntervalLoginPanel;

    @03EW("user_vv")
    public final C04PO<Long> userVVRecords;

    public ProactiveTriggerLocalCache(Map<EnumC381509id, C04PO<Long>> map, C04PO<Long> c04po, Boolean bool, Integer num, Integer num2, C04PO<String> c04po2) {
        this.allLoginTriggerRecords = map;
        this.userVVRecords = c04po;
        this.isFirstTime = bool;
        this.minHoursIntervalLoginPanel = num;
        this.dayLimitLoginPanel = num2;
        this.downloadRecords = c04po2;
    }
}
