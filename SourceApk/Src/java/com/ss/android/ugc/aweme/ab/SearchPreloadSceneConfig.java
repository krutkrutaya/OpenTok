package com.ss.android.ugc.aweme.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchPreloadSceneConfig {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("page_data_preparse_enabled")
    public final boolean pageDataPreparseEnabled;

    public SearchPreloadSceneConfig() {
        this(false, false);
    }

    public SearchPreloadSceneConfig(boolean z, boolean z2) {
        this.enabled = z;
        this.pageDataPreparseEnabled = z2;
    }
}
