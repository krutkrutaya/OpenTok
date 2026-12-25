package com.bytedance.android.livesdk.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ChatSettingTemplate {

    @03EW("config_type")
    public int configType;

    @03EW("user_level_config_list")
    public List<UserLevelConfig> userLevelConfigList = new ArrayList();

    @03EW("subscription_config_list")
    public List<SubscriptionConfig> subscriptionConfigList = new ArrayList();

    @03EW("gift_config_list")
    public List<GiftConfig> giftConfigList = new ArrayList();

    @03EW("follower_config_list")
    public List<FollowerConfig> followerConfigList = new ArrayList();

    @03EW("fans_club_config_list")
    public List<FansClubConfig> fansClubConfigList = new ArrayList();

    @03EW("top_viewer_config_list")
    public List<TopViewerConfig> topViewerConfigList = new ArrayList();
}
