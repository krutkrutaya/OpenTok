package com.ss.android.ugc.profile.business.ur.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class NewFollowerNotificationSetting {
    public static final NewFollowerNotificationSettingOnProfileModel LIZ = new NewFollowerNotificationSettingOnProfileModel(90, 1);

    public static final class NewFollowerNotificationSettingOnProfileModel {

        @03EW("unclick_times_threshold")
        public final int unclickTimesThreshold;

        @03EW("without_notice_days_threshold")
        public final int withoutNoticeDaysThreshold;

        public NewFollowerNotificationSettingOnProfileModel(int i, int i2) {
            this.withoutNoticeDaysThreshold = i;
            this.unclickTimesThreshold = i2;
        }
    }
}
