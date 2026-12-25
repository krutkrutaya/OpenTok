package com.bytedance.android.live.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.text.w;

@SettingsKey(preciseExperiment = false, value = "live_crm_tips_skip_frequency_control_key_prefixes")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveCrmTipsSkipFrequencyControlKeyPrefixesSetting {
    public static final LiveCrmTipsSkipFrequencyControlKeyPrefixesSetting INSTANCE = new LiveCrmTipsSkipFrequencyControlKeyPrefixesSetting();
    public static final String[] DEFAULT = {"leon:"};

    public final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("live_crm_tips_skip_frequency_control_key_prefixes", DEFAULT);
    }

    public final boolean shouldMustShow(String str) {
        for (String str2 : getValue()) {
            if (str2.length() > 0 && w.LJJIIZ(str, str2, false)) {
                return true;
            }
        }
        return false;
    }
}
