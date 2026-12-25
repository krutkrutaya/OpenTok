package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LynxSSRInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("extra")
    public final String extra;

    @03EW("ssr_result")
    public final SSRResult ssrResult;

    public LynxSSRInfo() {
        this(null, null);
    }

    public LynxSSRInfo(SSRResult sSRResult, String str) {
        this.ssrResult = sSRResult;
        this.extra = str;
    }
}
