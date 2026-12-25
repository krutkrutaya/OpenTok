package com.ss.android.ugc.aweme.plugin;

import X.03EW;
import com.google.gson.n;
import com.ss.android.ugc.aweme.plugin.journey.TrendingCreatorsPageStruct;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class IPluginService$OnboardingConfigResponse {

    @03EW("trending_creators_page")
    public final TrendingCreatorsPageStruct trendingCreatorsPageData;

    @03EW("vod_config")
    public final n vodConfig;

    public IPluginService$OnboardingConfigResponse() {
        this(null, null);
    }

    public IPluginService$OnboardingConfigResponse(n nVar, TrendingCreatorsPageStruct trendingCreatorsPageStruct) {
        this.vodConfig = nVar;
        this.trendingCreatorsPageData = trendingCreatorsPageStruct;
    }
}
