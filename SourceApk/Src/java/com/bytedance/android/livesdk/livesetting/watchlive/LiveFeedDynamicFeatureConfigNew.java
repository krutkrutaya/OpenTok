package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02y9;
import X.02zF;
import X.02zH;
import X.C49060Hrt;
import com.bytedance.android.live.annotation.SettingsKey;
import java.util.Map;

@SettingsKey(preciseExperiment = false, value = "live_inner_recommend_features_inner_config")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveFeedDynamicFeatureConfigNew {
    public static final LiveFeedDynamicFeatureConfigNew INSTANCE = new LiveFeedDynamicFeatureConfigNew();
    public static final Map<String, Map<String, Map<String, Integer>>> DEFAULT = 02y9.LJII();
    public static final 02zH value$delegate = 02zF.LIZJ(new C49060Hrt());

    public final Map<String, Map<String, Map<String, Integer>>> getValue() {
        return (Map) value$delegate.getValue();
    }
}
