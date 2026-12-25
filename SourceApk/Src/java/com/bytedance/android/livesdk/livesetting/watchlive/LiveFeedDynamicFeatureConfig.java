package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02y9;
import X.02zF;
import X.02zH;
import X.C49050Hrs;
import com.bytedance.android.live.annotation.SettingsKey;
import java.util.List;
import java.util.Map;

@SettingsKey(preciseExperiment = false, value = "live_inner_recommend_features")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveFeedDynamicFeatureConfig {
    public static final LiveFeedDynamicFeatureConfig INSTANCE = new LiveFeedDynamicFeatureConfig();
    public static final Map<String, Map<String, List<String>>> DEFAULT = 02y9.LJII();
    public static final 02zH value$delegate = 02zF.LIZJ(new C49050Hrs());

    public final Map<String, Map<String, List<String>>> getValue() {
        return (Map) value$delegate.getValue();
    }
}
