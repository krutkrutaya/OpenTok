package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_voice_chat_union_session_anchor")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicVoiceChatUnionSessionAnchor {
    public static final boolean DEFAULT = false;
    public static final LinkMicVoiceChatUnionSessionAnchor INSTANCE = new LinkMicVoiceChatUnionSessionAnchor();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_voice_chat_union_session_anchor", DEFAULT);
    }
}
