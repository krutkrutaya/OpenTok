package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_resume_fix_switch")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchResumeFix {
    public static final boolean DEFAULT = true;
    public static final LiveMatchResumeFix INSTANCE = new LiveMatchResumeFix();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_resume_fix_switch", DEFAULT);
    }
}
