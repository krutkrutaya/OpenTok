package com.ss.android.ugc.aweme.search.pages.result.topsearch.precisead.core.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PreciseAdInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("is_horizontal")
    public final Boolean isHorizontal;

    public PreciseAdInfo() {
        this(Boolean.FALSE);
    }

    public PreciseAdInfo(Boolean bool) {
        this.isHorizontal = bool;
    }

    public final Boolean isHorizontal() {
        return this.isHorizontal;
    }
}
