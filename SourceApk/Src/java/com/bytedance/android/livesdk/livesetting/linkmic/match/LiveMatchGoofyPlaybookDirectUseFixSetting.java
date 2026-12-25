package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_goofy_playbook_direct_use_fix_enable")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchGoofyPlaybookDirectUseFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMatchGoofyPlaybookDirectUseFixSetting INSTANCE = new LiveMatchGoofyPlaybookDirectUseFixSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_goofy_playbook_direct_use_fix_enable", DEFAULT);
    }
}
