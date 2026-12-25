package com.ss.android.ugc.tiktok.pns;

import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class GuardianRestrictionBean {
    public final PnSDoNotDisturbSettings pnSDoNotDisturbSettings;
    public final Integer restrictMode;
    public final PnSScheduleBreakSettings screenDownTimeSettings;
    public final Integer screenTimeManagement;
    public final int screenTimeManagementRepeatType;
    public final Integer screenTimeManagementStatus;
    public final Integer screenTimeManagementType;
    public final List<PnSScreenTimeManagementDaySetting> screenTimeManagementWeekSettings;
    public final Integer searchRestriction;

    public GuardianRestrictionBean() {
        this(0, 0, 0, new PnSDoNotDisturbSettings(Boolean.FALSE, 0, 0, 0, 0), 0, 0, 0, new ArrayList(), new PnSScheduleBreakSettings(false, 0, 0, new ArrayList(), 0));
    }

    public GuardianRestrictionBean(Integer num, Integer num2, Integer num3, PnSDoNotDisturbSettings pnSDoNotDisturbSettings, Integer num4, Integer num5, int i, List<PnSScreenTimeManagementDaySetting> list, PnSScheduleBreakSettings pnSScheduleBreakSettings) {
        this.screenTimeManagement = num;
        this.restrictMode = num2;
        this.searchRestriction = num3;
        this.pnSDoNotDisturbSettings = pnSDoNotDisturbSettings;
        this.screenTimeManagementStatus = num4;
        this.screenTimeManagementType = num5;
        this.screenTimeManagementRepeatType = i;
        this.screenTimeManagementWeekSettings = list;
        this.screenDownTimeSettings = pnSScheduleBreakSettings;
    }
}
