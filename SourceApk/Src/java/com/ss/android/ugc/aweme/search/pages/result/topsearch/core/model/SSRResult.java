package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SSRResult implements Serializable {
    public static final int $stable = 8;

    @03EW("disable_hydrate")
    public final Number disableHydrate;

    @03EW("originalSource")
    public final String originalSource;

    @03EW("ssrSource")
    public final String ssrSource;

    public SSRResult() {
        this(null, null, null);
    }

    public SSRResult(String str, String str2, Number number) {
        this.originalSource = str;
        this.ssrSource = str2;
        this.disableHydrate = number;
    }
}
