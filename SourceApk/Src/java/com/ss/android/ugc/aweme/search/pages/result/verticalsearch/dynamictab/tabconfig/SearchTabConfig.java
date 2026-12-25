package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchTabConfig implements Serializable {
    public static final int $stable = 8;

    @03EW("android_config")
    public final SearchTabAndroidConfig androidConfig;

    @03EW("api_config")
    public final SearchTabApiConfig apiConfig;

    @03EW("schema_config")
    public final SearchTabSchemaConfig schemaConfig;

    @03EW("tab_common_config")
    public final SearchTabCommonConfig tabCommonConfig;

    public SearchTabConfig() {
        this(null, null, null, null);
    }

    public SearchTabConfig(SearchTabCommonConfig searchTabCommonConfig, SearchTabSchemaConfig searchTabSchemaConfig, SearchTabApiConfig searchTabApiConfig, SearchTabAndroidConfig searchTabAndroidConfig) {
        this.tabCommonConfig = searchTabCommonConfig;
        this.schemaConfig = searchTabSchemaConfig;
        this.apiConfig = searchTabApiConfig;
        this.androidConfig = searchTabAndroidConfig;
    }
}
