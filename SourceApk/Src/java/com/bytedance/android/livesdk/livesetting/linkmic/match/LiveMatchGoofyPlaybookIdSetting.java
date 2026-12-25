package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_match_goofy_playbook_id")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchGoofyPlaybookIdSetting {
    public static final long DEFAULT = 7673828691325684487L;
    public static final LiveMatchGoofyPlaybookIdSetting INSTANCE = new LiveMatchGoofyPlaybookIdSetting();

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("live_match_goofy_playbook_id", DEFAULT);
    }
}
