package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multiguest_guide_playbook_banner")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MultiGuestPlaybookBannerEnabledSettings {
    public static final boolean DEFAULT = false;
    public static final MultiGuestPlaybookBannerEnabledSettings INSTANCE = new MultiGuestPlaybookBannerEnabledSettings();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multiguest_guide_playbook_banner", DEFAULT);
    }
}
