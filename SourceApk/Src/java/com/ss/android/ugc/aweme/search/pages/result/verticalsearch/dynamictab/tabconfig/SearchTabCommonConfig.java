package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchTabCommonConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("btm")
    public final String btm;

    @03EW("enable_search_filter")
    public final Boolean enableSearchFilter;

    @03EW("is_native_first_request")
    public final Boolean isNativeFirstRequest;

    @03EW("is_visible")
    public final Boolean isVisible;

    @03EW("tab_name")
    public final String tabName;

    @03EW("tab_play_config")
    public final SearchTabPlayConfig tabPlayConfig;

    public SearchTabCommonConfig() {
        this(Boolean.FALSE, null, "", Boolean.FALSE, Boolean.TRUE, null);
    }

    public SearchTabCommonConfig(Boolean bool, String str, String str2, Boolean bool2, Boolean bool3, SearchTabPlayConfig searchTabPlayConfig) {
        this.isVisible = bool;
        this.tabName = str;
        this.btm = str2;
        this.enableSearchFilter = bool2;
        this.isNativeFirstRequest = bool3;
        this.tabPlayConfig = searchTabPlayConfig;
    }

    public final Boolean isNativeFirstRequest() {
        return this.isNativeFirstRequest;
    }

    public final Boolean isVisible() {
        return this.isVisible;
    }
}
