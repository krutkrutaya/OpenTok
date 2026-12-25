package com.ss.android.ugc.aweme.search.performance.core.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchPreloadLayoutOptConfig {

    @03EW("enable_async_create")
    public final boolean enableAsyncCreate;

    @03EW("enable_create_delay")
    public final boolean enableCreateDelay;

    @03EW("enable_preload")
    public final boolean enablePreload;

    @03EW("enable_view_stub_preload")
    public final boolean enableViewStubPreload;

    public SearchPreloadLayoutOptConfig() {
        this(false, false, false, false);
    }

    public SearchPreloadLayoutOptConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.enablePreload = z;
        this.enableAsyncCreate = z2;
        this.enableCreateDelay = z3;
        this.enableViewStubPreload = z4;
    }
}
