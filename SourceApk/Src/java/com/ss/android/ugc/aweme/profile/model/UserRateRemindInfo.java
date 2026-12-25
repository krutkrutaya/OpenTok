package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class UserRateRemindInfo implements Serializable {

    @03EW("detail_link")
    public String detailLink;

    @03EW("rate_record_id")
    public long rateRecordId;

    @03EW("remind_text")
    public String remindText;

    @03EW("show_day_limit")
    public int showDayLimit;

    @03EW("show_detail_count_limit")
    public int showDetailCountLimit;

    public final String getDetailLink() {
        return this.detailLink;
    }

    public final long getRateRecordId() {
        return this.rateRecordId;
    }

    public final String getRemindText() {
        return this.remindText;
    }

    public final int getShowDayLimit() {
        return this.showDayLimit;
    }

    public final int getShowDetailCountLimit() {
        return this.showDetailCountLimit;
    }

    public final void setDetailLink(String str) {
        this.detailLink = str;
    }

    public final void setRateRecordId(long j) {
        this.rateRecordId = j;
    }

    public final void setRemindText(String str) {
        this.remindText = str;
    }

    public final void setShowDayLimit(int i) {
        this.showDayLimit = i;
    }

    public final void setShowDetailCountLimit(int i) {
        this.showDetailCountLimit = i;
    }
}
