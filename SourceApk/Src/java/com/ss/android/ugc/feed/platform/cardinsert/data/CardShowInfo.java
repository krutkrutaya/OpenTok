package com.ss.android.ugc.feed.platform.cardinsert.data;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CardShowInfo {

    @03EW("card_entry_type")
    public int cardEntryType;

    @03EW("content_type")
    public int contentType;

    @03EW("is_avoid_backup_frequency")
    public boolean isAvoidBackupFrequency;

    @03EW("is_uid_frequency")
    public boolean isUidFrequency;

    @03EW("negative_dislike_max_times")
    public int negativeDislikeMaxTimes;

    @03EW("negative_skip_max_times")
    public int negativeSkipMaxTime;

    @03EW("negative_cooldown_time_interval")
    public int negativeTimeInterval;

    @03EW("frequency_rule_type")
    public int ruleType;

    @03EW("time_interval")
    public int timeInterval;

    @03EW("timing_list")
    public List<String> timingList;

    @03EW("card_id")
    public int cardId = -1;

    @03EW("card_type")
    public int cardType = -1;

    @03EW("flow_index")
    public int flowIndex = -1;

    @03EW("time_interval_max_show_times")
    public int intervalMaxShowCount = -1;

    @03EW("flow_interval")
    public int flowInterval = -1;

    @03EW("business_type")
    public String businessType = "unknown";
    public final boolean LIZ = true;

    public final boolean LIZ() {
        return this.flowIndex > 0 && this.timeInterval > 0 && this.intervalMaxShowCount > 0;
    }
}
