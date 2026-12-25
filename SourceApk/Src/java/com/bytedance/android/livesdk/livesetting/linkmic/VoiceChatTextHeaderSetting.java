package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;

@SettingsKey(preciseExperiment = false, value = "multi_guest_voice_chat_text_header")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class VoiceChatTextHeaderSetting {
    public static final boolean DEFAULT = false;
    public static final VoiceChatTextHeaderSetting INSTANCE = new VoiceChatTextHeaderSetting();

    public static final boolean isAnchorFeatureEnable() {
        return isEnable() && LiveAbLabelSetting.INSTANCE.getIntValue("enable_text_header") != 0;
    }

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_voice_chat_text_header", DEFAULT);
    }
}
