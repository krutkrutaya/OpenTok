package com.ss.android.ugc.aweme.account.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SaveLoginInfoPopupFrequencyModel {

    @03EW("interval")
    public final int interval;

    @03EW("max_count")
    public final int max_count;

    @03EW("min_hours_between_dialog_attempts")
    public final Integer minHoursBetweenAttempts;

    @03EW("new_user_exemption")
    public final int new_user_exemption;

    public SaveLoginInfoPopupFrequencyModel(int i, int i2, int i3, Integer num) {
        this.interval = i;
        this.max_count = i2;
        this.new_user_exemption = i3;
        this.minHoursBetweenAttempts = num;
    }
}
