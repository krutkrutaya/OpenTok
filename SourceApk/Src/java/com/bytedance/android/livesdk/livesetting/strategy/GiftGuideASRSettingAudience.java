package com.bytedance.android.livesdk.livesetting.strategy;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "ttlive_asr_exp_audience")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GiftGuideASRSettingAudience {
    public static final boolean DEFAULT = false;
    public static final GiftGuideASRSettingAudience INSTANCE = new GiftGuideASRSettingAudience();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_asr_exp_audience", DEFAULT);
    }
}
