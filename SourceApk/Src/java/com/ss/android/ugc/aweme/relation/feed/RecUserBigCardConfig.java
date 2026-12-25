package com.ss.android.ugc.aweme.relation.feed;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RecUserBigCardConfig {

    @03EW("cooldown_time")
    public int coolDownTime;

    @03EW("big_card_days_registration")
    public long daysRegistration;

    @03EW("feed_card_redesign_group")
    public int feedCardRedesignGroup;

    @03EW("friends")
    public FriendsTabConfig friendsTabConfig;

    @03EW("fyp")
    public FYPConfig fypConfig;

    @03EW("group")
    public int group;

    @03EW("is_other_frequency_in_effect")
    public boolean isOtherFreInEffect;

    @03EW("is_work_for_high_muf")
    public boolean isWorkForHighMuf;

    @03EW("load_count")
    public int loadCount;

    @03EW("load_more_threshold")
    public int loadMoreThreshold;

    @03EW("longpress_dislike_cooldown_time")
    public long longPressDislikeCoolDownTime;

    @03EW("negative_behavior_threshold")
    public int negativeBehaviorThreshold;

    @03EW("passive_reaction_cooldown_time")
    public long passiveReactionCoolDownTime;

    @03EW("delay_fetch")
    public boolean shouldDelayFetch;

    public RecUserBigCardConfig() {
        this(10, 20, 20L, 60L, 0L, 3, 20, 10, true, true, new FYPConfig(1, 1, 1, 1, 3, 1, new int[]{1, 1, 3}, new int[]{5, 60, 10000}, 2, 2, 6), new FriendsTabConfig(1, 1, 1, 1, 4, 1, new int[]{1, 1, 4}, new int[]{5, 60, 10000}, 5, 3), 0, false);
    }

    public RecUserBigCardConfig(int i, int i2, long j, long j2, long j3, int i3, int i4, int i5, boolean z, boolean z2, FYPConfig fYPConfig, FriendsTabConfig friendsTabConfig, int i6, boolean z3) {
        this.group = i;
        this.coolDownTime = i2;
        this.passiveReactionCoolDownTime = j;
        this.longPressDislikeCoolDownTime = j2;
        this.daysRegistration = j3;
        this.negativeBehaviorThreshold = i3;
        this.loadCount = i4;
        this.loadMoreThreshold = i5;
        this.isOtherFreInEffect = z;
        this.isWorkForHighMuf = z2;
        this.fypConfig = fYPConfig;
        this.friendsTabConfig = friendsTabConfig;
        this.feedCardRedesignGroup = i6;
        this.shouldDelayFetch = z3;
    }
}
