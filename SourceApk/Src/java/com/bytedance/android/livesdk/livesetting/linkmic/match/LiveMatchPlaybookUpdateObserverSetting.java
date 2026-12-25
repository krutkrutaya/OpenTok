package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_match_playbook_update_observer")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchPlaybookUpdateObserverSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMatchPlaybookUpdateObserverSetting INSTANCE = new LiveMatchPlaybookUpdateObserverSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_playbook_update_observer", DEFAULT);
    }

    public final boolean isEnabled() {
        return getValue();
    }
}
