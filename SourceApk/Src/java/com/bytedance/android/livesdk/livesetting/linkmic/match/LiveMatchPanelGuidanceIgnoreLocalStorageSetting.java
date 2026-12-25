package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Set;

@SettingsKey("live_match_panel_guidance_ignore_local_storage")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveMatchPanelGuidanceIgnoreLocalStorageSetting {
    public static final LiveMatchPanelGuidanceIgnoreLocalStorageSetting INSTANCE = new LiveMatchPanelGuidanceIgnoreLocalStorageSetting();
    public static final Set<String> supportedGuidanceTypes = 03BU.LJLZ(new String[]{"FORMAT_GUIDE", "TEAM_PAIR_GUIDE", "BO3_MODE_TOOLTIP"});
    public static final LiveMatchPanelGuidanceIgnoreLocalStorageConfig DEFAULT = new LiveMatchPanelGuidanceIgnoreLocalStorageConfig(false, null, 3, null);

    public static final boolean shouldIgnore(String str) {
        LiveMatchPanelGuidanceIgnoreLocalStorageConfig liveMatchPanelGuidanceIgnoreLocalStorageConfig = (LiveMatchPanelGuidanceIgnoreLocalStorageConfig) SettingsManager.INSTANCE.getValueSafely(LiveMatchPanelGuidanceIgnoreLocalStorageSetting.class);
        if (liveMatchPanelGuidanceIgnoreLocalStorageConfig == null) {
            liveMatchPanelGuidanceIgnoreLocalStorageConfig = DEFAULT;
        }
        return liveMatchPanelGuidanceIgnoreLocalStorageConfig.enabled && supportedGuidanceTypes.contains(str) && liveMatchPanelGuidanceIgnoreLocalStorageConfig.ignoredGuidanceTypes.contains(str);
    }
}
