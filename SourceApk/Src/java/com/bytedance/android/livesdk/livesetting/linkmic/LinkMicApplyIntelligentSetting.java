package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_apply_intelligent_match")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicApplyIntelligentSetting {
    public static final int DEFAULT = 0;
    public static final LinkMicApplyIntelligentSetting INSTANCE = new LinkMicApplyIntelligentSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("linkmic_apply_intelligent_match", DEFAULT) > 0;
    }
}
