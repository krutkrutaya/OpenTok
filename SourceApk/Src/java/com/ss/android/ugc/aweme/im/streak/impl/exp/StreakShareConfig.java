package com.ss.android.ugc.aweme.im.streak.impl.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StreakShareConfig {

    @03EW("animation_request_retry_count")
    public final int animationRequestRetryCount;

    @03EW("feature_request_time_out")
    public final long featureRequestTimeOut;

    @03EW("filter_list_max_count")
    public final int filterListMaxCount;

    @03EW("filter_list_max_count")
    public final String followDialogEggUrl;

    @03EW("follow_dialog_second_request_delay")
    public final long followDialogSecondRequestDelay;

    @03EW("share_info_request_retry_count")
    public final int shareInfoRequestRetryCount;

    @03EW("share_info_request_time_out")
    public final long shareInfoRequestTimeOut;

    @03EW("streak_egg_animation_bundle")
    public final String streakEggAnimationBundle;

    @03EW("streak_egg_animation_channel")
    public final String streakEggAnimationChannel;

    @03EW("group_streak_pet_hatching_share_panel_animation")
    public final String streakGroupHatchingBundle;

    public StreakShareConfig() {
        this(80, 2000L, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/vivhnuhd/streak/share/streak_egg.png", 1000L, 2, 2000L, "mt_dm_streak_common_resource", "dm_streak_pet/egg_share_panel_animation.json", 2, "dm_streak_pet/group_streak_pet_hatching_share_panel_animation.json");
    }

    public StreakShareConfig(int i, long j, String str, long j2, int i2, long j3, String str2, String str3, int i3, String str4) {
        this.filterListMaxCount = i;
        this.featureRequestTimeOut = j;
        this.followDialogEggUrl = str;
        this.followDialogSecondRequestDelay = j2;
        this.shareInfoRequestRetryCount = i2;
        this.shareInfoRequestTimeOut = j3;
        this.streakEggAnimationChannel = str2;
        this.streakEggAnimationBundle = str3;
        this.animationRequestRetryCount = i3;
        this.streakGroupHatchingBundle = str4;
    }
}
