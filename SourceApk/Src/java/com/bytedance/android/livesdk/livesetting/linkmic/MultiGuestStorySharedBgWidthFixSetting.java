package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_linkmic_multi_guest_story_shared_bg_width_fix")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestStorySharedBgWidthFixSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final MultiGuestStorySharedBgWidthFixSetting INSTANCE = new MultiGuestStorySharedBgWidthFixSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_linkmic_multi_guest_story_shared_bg_width_fix", DEFAULT);
    }
}
