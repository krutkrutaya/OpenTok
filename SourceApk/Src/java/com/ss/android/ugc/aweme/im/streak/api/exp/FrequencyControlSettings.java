package com.ss.android.ugc.aweme.im.streak.api.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FrequencyControlSettings {

    @03EW("card_cooldown_period_milliseconds")
    public final long cardCooldownPeriodMs;

    @03EW("card_display_interval_milliseconds")
    public final long cardDisplayIntervalMs;

    @03EW("card_max_consecutive_ignored")
    public final int cardMaxConsecutiveIgnored;

    @03EW("card_max_cooldown_triggers")
    public final int cardMaxCooldownTriggers;

    @03EW("text_bubble_maximum_show_times")
    public final int textBubbleMaximumShowTimes;

    public FrequencyControlSettings() {
        this(432000000L, 259200000L, 3, 5, 5);
    }

    public FrequencyControlSettings(long j, long j2, int i, int i2, int i3) {
        this.cardCooldownPeriodMs = j;
        this.cardDisplayIntervalMs = j2;
        this.cardMaxConsecutiveIgnored = i;
        this.cardMaxCooldownTriggers = i2;
        this.textBubbleMaximumShowTimes = i3;
    }
}
