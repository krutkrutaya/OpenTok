package com.ss.android.ugc.aweme.coldcache.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ColdCacheExtensionsConfig {

    @03EW("enable_topview_brand_safety")
    public final boolean enableTopviewBrandSafety;

    @03EW("retain_brand_safety_video")
    public final boolean retainBrandSafetyVideo;

    public ColdCacheExtensionsConfig() {
        this(false, false);
    }

    public ColdCacheExtensionsConfig(boolean z, boolean z2) {
        this.enableTopviewBrandSafety = z;
        this.retainBrandSafetyVideo = z2;
    }
}
