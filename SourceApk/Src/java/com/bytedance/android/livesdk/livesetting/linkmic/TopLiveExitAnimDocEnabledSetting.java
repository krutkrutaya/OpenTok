package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_toplive_exit_anim_doc_enabled")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TopLiveExitAnimDocEnabledSetting {
    public static final boolean DEFAULT = true;
    public static final TopLiveExitAnimDocEnabledSetting INSTANCE = new TopLiveExitAnimDocEnabledSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_toplive_exit_anim_doc_enabled", DEFAULT);
    }
}
