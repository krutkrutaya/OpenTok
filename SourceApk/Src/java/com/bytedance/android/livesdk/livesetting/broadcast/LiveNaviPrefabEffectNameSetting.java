package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_navi_prefab_effect_name")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveNaviPrefabEffectNameSetting {
    public static final String DEFAULT = "navi_head_prefab_live";
    public static final LiveNaviPrefabEffectNameSetting INSTANCE = new LiveNaviPrefabEffectNameSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_navi_prefab_effect_name", DEFAULT);
    }
}
