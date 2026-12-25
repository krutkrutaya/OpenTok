package com.bytedance.android.livesdk.livesetting.level;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;

@SettingsKey("live_fans_homeland_feature_config")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveFansHomelandFeatureConfigSetting {
    public static final HashMap<String, Boolean> DEFAULT;
    public static final LiveFansHomelandFeatureConfigSetting INSTANCE = new LiveFansHomelandFeatureConfigSetting();

    static {
        Boolean bool = Boolean.TRUE;
        DEFAULT = 02y9.LJIIIZ(new Pair[]{new Pair("popularity_rank_enabled", bool), new Pair("profile_card_enabled", bool), new Pair("community_im_optimization_enabled", bool)});
    }

    private final Map<String, Boolean> getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        HashMap<String, Boolean> map = DEFAULT;
        Map<String, Boolean> map2 = (Map) settingsManager.getValueSafely("live_fans_homeland_feature_config", map);
        return map2 != null ? map2 : map;
    }

    public final boolean enableCommunityIMOptimization() {
        Boolean bool = getValue().get("community_im_optimization_enabled");
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public final boolean enablePopularityRankEntrance() {
        Boolean bool = getValue().get("popularity_rank_enabled");
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public final boolean enableProfileCard() {
        Boolean bool = getValue().get("profile_card_enabled");
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }
}
