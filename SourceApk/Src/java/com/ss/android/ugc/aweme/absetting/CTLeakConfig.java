package com.ss.android.ugc.aweme.absetting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class CTLeakConfig {

    @03EW("leak_opt_creative_tools")
    public final boolean leakOptCreativeTools;

    @03EW("leak_opt_search")
    public final boolean leakOptSearch;

    public CTLeakConfig() {
        this(false, false);
    }

    public CTLeakConfig(boolean z, boolean z2) {
        this.leakOptCreativeTools = z;
        this.leakOptSearch = z2;
    }
}
