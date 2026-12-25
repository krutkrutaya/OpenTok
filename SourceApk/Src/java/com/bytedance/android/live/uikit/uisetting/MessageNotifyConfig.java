package com.bytedance.android.live.uikit.uisetting;

import X.03EW;
import com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformBubbleConfig;
import com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyAvoidConfig;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyFCConfig;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MessageNotifyConfig implements Serializable {

    @03EW("allow_capsule_scenes")
    public final List<String> allowCapsuleScenes;

    @03EW("bubble_configs")
    public final Map<String, LiveMessagePlatformBubbleConfig> bubbleConfig;

    @03EW("capsule_control_enable")
    public final boolean capsuleControlEnable;

    @03EW("filtered_bubble_configs")
    public final Map<String, LiveMessagePlatformBubbleConfig> filteredBubbleConfig;

    @03EW("filtered_red_dot_configs")
    public final Map<String, LiveMessagePlatformRedDotConfig> filteredRedDotConfig;

    @03EW("avoid_rule_config")
    public final MsgNotifyAvoidConfig msgNotifyAvoidConfig;

    @03EW("notice_avoid_config")
    public NotifyAvoidConfig noticeAvoidConfig;

    @03EW("notice_fc_config")
    public NotifyFCConfig noticeFcConfig;

    @03EW("red_dot_configs")
    public final Map<String, LiveMessagePlatformRedDotConfig> redDotConfig;

    @03EW("refresh_ms")
    public long refreshMs;

    public MessageNotifyConfig(Map<String, LiveMessagePlatformBubbleConfig> map, Map<String, LiveMessagePlatformRedDotConfig> map2, Map<String, LiveMessagePlatformBubbleConfig> map3, Map<String, LiveMessagePlatformRedDotConfig> map4, MsgNotifyAvoidConfig msgNotifyAvoidConfig, NotifyAvoidConfig notifyAvoidConfig, NotifyFCConfig notifyFCConfig, long j, boolean z, List<String> list) {
        this.bubbleConfig = map;
        this.redDotConfig = map2;
        this.filteredBubbleConfig = map3;
        this.filteredRedDotConfig = map4;
        this.msgNotifyAvoidConfig = msgNotifyAvoidConfig;
        this.noticeAvoidConfig = notifyAvoidConfig;
        this.noticeFcConfig = notifyFCConfig;
        this.refreshMs = j;
        this.capsuleControlEnable = z;
        this.allowCapsuleScenes = list;
    }

    public final void setNoticeAvoidConfig(NotifyAvoidConfig notifyAvoidConfig) {
        this.noticeAvoidConfig = notifyAvoidConfig;
    }

    public final void setNoticeFcConfig(NotifyFCConfig notifyFCConfig) {
        this.noticeFcConfig = notifyFCConfig;
    }

    public final void setRefreshMs(long j) {
        this.refreshMs = j;
    }
}
