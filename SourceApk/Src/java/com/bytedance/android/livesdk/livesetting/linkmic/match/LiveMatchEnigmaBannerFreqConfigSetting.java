package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_enigma_banner_freq_config")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveMatchEnigmaBannerFreqConfigSetting {
    public static final LiveMatchEnigmaBannerFreqConfigSetting INSTANCE = new LiveMatchEnigmaBannerFreqConfigSetting();
    public static final EnigmaBannerFreqConfig DEFAULT = new EnigmaBannerFreqConfig(new EnigmaBannerRuleConfig(1, 172800, 172800), new EnigmaBannerRuleConfig(2, 1209600, 1209600), new EnigmaBannerRuleConfig(3, 1209600, 1209600), new EnigmaBannerRuleConfig(7, 7776000, 7776000));

    public final EnigmaBannerFreqConfig get() {
        EnigmaBannerFreqConfig enigmaBannerFreqConfig = (EnigmaBannerFreqConfig) SettingsManager.INSTANCE.getValueSafely(LiveMatchEnigmaBannerFreqConfigSetting.class);
        return enigmaBannerFreqConfig == null ? DEFAULT : enigmaBannerFreqConfig;
    }
}
