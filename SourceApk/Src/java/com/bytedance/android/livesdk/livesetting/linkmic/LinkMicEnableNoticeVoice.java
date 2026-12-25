package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("enable_notice_voice")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicEnableNoticeVoice {
    public static final boolean DEFAULT = false;
    public static final LinkMicEnableNoticeVoice INSTANCE = new LinkMicEnableNoticeVoice();

    public static final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_notice_voice", DEFAULT);
    }
}
