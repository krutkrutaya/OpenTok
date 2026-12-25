package com.ss.android.ugc.aweme.search.performance.core.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchJitBlockConfig {

    @03EW("enable_launch_jit")
    public final boolean enableLaunchJit;

    @03EW("enable_request_jit")
    public final boolean enableRequestJit;

    @03EW("enable_scroll_jit")
    public final boolean enableScrollJit;

    @03EW("launch_duration")
    public final long launchDuration;

    @03EW("request_duration")
    public final long requestDuration;

    @03EW("scroll_duration")
    public final long scrollDuration;

    public SearchJitBlockConfig() {
        this(0L, 0L, 0L, false, false, false);
    }

    public SearchJitBlockConfig(long j, long j2, long j3, boolean z, boolean z2, boolean z3) {
        this.requestDuration = j;
        this.scrollDuration = j2;
        this.launchDuration = j3;
        this.enableRequestJit = z;
        this.enableScrollJit = z2;
        this.enableLaunchJit = z3;
    }
}
