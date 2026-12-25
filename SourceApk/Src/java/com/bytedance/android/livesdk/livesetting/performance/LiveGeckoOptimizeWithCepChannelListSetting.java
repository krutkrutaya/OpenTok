package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.ArrayList;
import java.util.List;

@SettingsKey(preciseExperiment = false, value = "live_gecko_optimize_with_cep_channel_list")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveGeckoOptimizeWithCepChannelListSetting {
    public static final LiveGeckoOptimizeWithCepChannelListSetting INSTANCE = new LiveGeckoOptimizeWithCepChannelListSetting();
    public static final List<String> DEFAULT = new ArrayList();

    public final List<String> getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        List<String> list = DEFAULT;
        ArrayList arrayList = (ArrayList) settingsManager.getValueSafely("live_gecko_optimize_with_cep_channel_list", list);
        return arrayList != null ? arrayList : list;
    }
}
