package com.bytedance.android.livesdk.livesetting.publicscreen;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_remove_chat_message_while_showing_ai_summary")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePublicScreenAiSummaryOptSetting {
    public static final boolean DEFAULT = false;
    public static final LivePublicScreenAiSummaryOptSetting INSTANCE = new LivePublicScreenAiSummaryOptSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_remove_chat_message_while_showing_ai_summary", DEFAULT);
    }
}
