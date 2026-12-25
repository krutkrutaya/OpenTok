package com.bytedance.android.livesdk.livesetting.linkmic.voicechat;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "livesdk_linkmic_voice_chat_layout_view_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LivesdkLinkmicVoiceChatLayoutViewFix {
    public static final boolean DEFAULT = true;
    public static final LivesdkLinkmicVoiceChatLayoutViewFix INSTANCE = new LivesdkLinkmicVoiceChatLayoutViewFix();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("livesdk_linkmic_voice_chat_layout_view_fix", DEFAULT);
    }
}
