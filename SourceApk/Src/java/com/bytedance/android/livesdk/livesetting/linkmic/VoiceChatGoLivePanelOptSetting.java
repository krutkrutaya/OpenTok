package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("voice_chat_go_live_panel_opt")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class VoiceChatGoLivePanelOptSetting {
    public static final boolean DEFAULT = false;
    public static final VoiceChatGoLivePanelOptSetting INSTANCE = new VoiceChatGoLivePanelOptSetting();
    public static final boolean OPTIMAL = true;

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("voice_chat_go_live_panel_opt", DEFAULT);
    }
}
