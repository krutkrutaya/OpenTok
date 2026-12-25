package com.ss.android.ugc.aweme.ecommerce.ecc;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EccDslManagerConfigModel {

    @03EW("dsl_fetch_throttle")
    public final long dslFetchThrottle;

    @03EW("dsl_manager_enable")
    public final boolean dslManageEnable;

    public EccDslManagerConfigModel() {
        this(86400L, false);
    }

    public EccDslManagerConfigModel(long j, boolean z) {
        this.dslFetchThrottle = j;
        this.dslManageEnable = z;
    }
}
