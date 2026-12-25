package com.bytedance.android.livesdk.model.linksetting;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import tikcast.linkmic.common.AnchorLayoutSetting;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MultiLiveUpdateUserSettingContent {

    @03EW("anchor_layout_setting")
    public AnchorLayoutSetting anchorLayoutSetting;

    @03EW("update_user_setting_info")
    public MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;

    @03EW("reset_point_after_leave")
    public int resetPointAfterLeave;

    public MultiLiveUpdateUserSettingContent() {
        this(null, null, 0);
    }

    public MultiLiveUpdateUserSettingContent(MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings, AnchorLayoutSetting anchorLayoutSetting, int i) {
        this.multiLiveAnchorPanelSettings = multiLiveAnchorPanelSettings;
        this.anchorLayoutSetting = anchorLayoutSetting;
        this.resetPointAfterLeave = i;
    }
}
