package com.ss.android.ugc.aweme.ab;

import X.02y9;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchPreloadStrategyConfig {

    @03EW("scenes")
    public final Map<String, SearchPreloadSceneConfig> scenes;

    public SearchPreloadStrategyConfig() {
        this(null);
    }

    public SearchPreloadStrategyConfig(Map<String, SearchPreloadSceneConfig> map) {
        this.scenes = map;
    }

    public final SearchPreloadSceneConfig LIZ(Integer num) {
        String string;
        SearchPreloadSceneConfig searchPreloadSceneConfig;
        Map<String, SearchPreloadSceneConfig> mapLJII = this.scenes;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        return (num == null || (string = num.toString()) == null || (searchPreloadSceneConfig = mapLJII.get(string)) == null) ? mapLJII.get("all") : searchPreloadSceneConfig;
    }
}
