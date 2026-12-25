package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_interaction_guide_sei")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInteractionGuideSeiSetting {
    public static final int DEFAULT = 0;
    public static final LiveInteractionGuideSeiSetting INSTANCE = new LiveInteractionGuideSeiSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getIntValue("live_interaction_guide_sei", DEFAULT) > 0;
    }
}
