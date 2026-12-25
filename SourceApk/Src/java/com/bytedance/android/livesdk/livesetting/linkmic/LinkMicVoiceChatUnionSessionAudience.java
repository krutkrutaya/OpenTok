package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_voice_chat_union_session_audience")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicVoiceChatUnionSessionAudience {
    public static final boolean DEFAULT = true;
    public static final LinkMicVoiceChatUnionSessionAudience INSTANCE = new LinkMicVoiceChatUnionSessionAudience();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_voice_chat_union_session_audience", DEFAULT);
    }
}
