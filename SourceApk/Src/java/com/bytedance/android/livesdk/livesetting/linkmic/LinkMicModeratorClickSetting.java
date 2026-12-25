package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "link_mic_moderator_item_action_opt")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicModeratorClickSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicModeratorClickSetting INSTANCE = new LinkMicModeratorClickSetting();

    public final boolean opt() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_moderator_item_action_opt", DEFAULT);
    }
}
