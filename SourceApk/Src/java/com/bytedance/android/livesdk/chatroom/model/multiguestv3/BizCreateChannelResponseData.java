package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.interact.LastLayoutSetting;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkmicShareRevenueSettingStruct;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.AnchorLayoutSetting;
import tikcast.linkmic.common.BackgroundImageInfo;
import webcast.data.RechargeCustomError;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BizCreateChannelResponseData {

    @03EW("anchor_layout_setting")
    public AnchorLayoutSetting anchorLayoutSetting;

    @03EW("background_image_info")
    public BackgroundImageInfo backgroundImageInfo;

    @03EW("background_sticker_id")
    public String backgroundStickerId;

    @03EW("custom_error")
    public RechargeCustomError customError;

    @03EW("display_empty_seat")
    public int displayEmptySeat;

    @03EW("enable_aigc_background")
    public boolean enableAigcBackground;

    @03EW("last_layout_settings")
    public List<LastLayoutSetting> lastLayoutSettings;

    @03EW("memory_flag")
    public int memoryFlag;

    @03EW("user_setting_info")
    public MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;

    @03EW("reset_point_after_leave")
    public int resetPointAfterLeave;

    @03EW("share_revenue_setting")
    public int shareRevenueSetting;

    @03EW("share_revenue_setting_new")
    public LinkmicShareRevenueSettingStruct shareRevenueSettingNew;

    @03EW("share_revenue_setting_version")
    public long shareRevenueSettingVersion;

    @03EW("social_game_available")
    public List<Integer> socialGameAvailable;

    @03EW("social_game_session_id")
    public long socialGameSessionId;

    public BizCreateChannelResponseData() {
        this(null, new ArrayList(), "", 0, 0, null, 0L, 0, null, new ArrayList(), null, 0, null, false, 0L);
    }

    public BizCreateChannelResponseData(MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings, List<LastLayoutSetting> list, String str, int i, int i2, AnchorLayoutSetting anchorLayoutSetting, long j, int i3, RechargeCustomError rechargeCustomError, List<Integer> list2, LinkmicShareRevenueSettingStruct linkmicShareRevenueSettingStruct, int i4, BackgroundImageInfo backgroundImageInfo, boolean z, long j2) {
        this.multiLiveAnchorPanelSettings = multiLiveAnchorPanelSettings;
        this.lastLayoutSettings = list;
        this.backgroundStickerId = str;
        this.shareRevenueSetting = i;
        this.displayEmptySeat = i2;
        this.anchorLayoutSetting = anchorLayoutSetting;
        this.shareRevenueSettingVersion = j;
        this.resetPointAfterLeave = i3;
        this.customError = rechargeCustomError;
        this.socialGameAvailable = list2;
        this.shareRevenueSettingNew = linkmicShareRevenueSettingStruct;
        this.memoryFlag = i4;
        this.backgroundImageInfo = backgroundImageInfo;
        this.enableAigcBackground = z;
        this.socialGameSessionId = j2;
    }

    public final String toString() {
        return "BizCreateChannelResponseData(multiLiveAnchorPanelSettings=" + this.multiLiveAnchorPanelSettings + ", lastLayoutSettings=" + this.lastLayoutSettings + ", backgroundStickerId=" + this.backgroundStickerId + ", shareRevenueSetting=" + this.shareRevenueSetting + ", displayEmptySeat=" + this.displayEmptySeat + ", anchorLayoutSetting=" + this.anchorLayoutSetting + ", shareRevenueSettingVersion=" + this.shareRevenueSettingVersion + ", resetPointAfterLeave=" + this.resetPointAfterLeave + ", customError=" + this.customError + ", socialGameAvailable=" + this.socialGameAvailable + ", shareRevenueSettingNew=" + this.shareRevenueSettingNew + ", memoryFlag=" + this.memoryFlag + ", backgroundImageInfo=" + this.backgroundImageInfo + ", enableAigcBackground=" + this.enableAigcBackground + ", socialGameSessionId=" + this.socialGameSessionId + ')';
    }
}
