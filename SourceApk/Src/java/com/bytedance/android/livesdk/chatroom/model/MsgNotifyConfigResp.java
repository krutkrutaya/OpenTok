package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyAvoidConfig;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyFCConfig;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MsgNotifyConfigResp {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("avoid_rule_config")
        public MsgNotifyAvoidConfig avoidRuleConfig;

        @03EW("capsule_control_enable")
        public boolean capsuleControlEnable;

        @03EW("notice_avoid_config")
        public NotifyAvoidConfig noticeAvoidConfig;

        @03EW("notice_fc_config")
        public NotifyFCConfig noticeFcConfig;

        @03EW("refresh_ms")
        public long refreshMs;

        @03EW("bubble_configs")
        public Map<String, BubbleConfig> bubbleConfigs = new LinkedHashMap();

        @03EW("red_dot_configs")
        public Map<String, RedDotConfig> redDotConfigs = new LinkedHashMap();

        @03EW("filtered_bubble_configs")
        public Map<String, BubbleConfig> filteredBubbleConfigs = new LinkedHashMap();

        @03EW("filtered_red_dot_configs")
        public Map<String, RedDotConfig> filteredRedDotConfigs = new LinkedHashMap();

        @03EW("allow_capsule_scenes")
        public List<String> allowCapsuleScenes = new ArrayList();
    }
}
