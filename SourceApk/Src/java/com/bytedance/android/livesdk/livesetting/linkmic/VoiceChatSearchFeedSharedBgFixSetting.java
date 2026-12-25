package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_linkmic_voice_chat_search_feed_shared_bg_fix")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class VoiceChatSearchFeedSharedBgFixSetting {
    public static final boolean DEFAULT = true;
    public static final VoiceChatSearchFeedSharedBgFixSetting INSTANCE = new VoiceChatSearchFeedSharedBgFixSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_linkmic_voice_chat_search_feed_shared_bg_fix", DEFAULT);
    }
}
