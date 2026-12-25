package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TopBarDisplay {

    @03EW("fixed_height")
    public final Integer fixedHeight;

    @03EW("scroll_animation_type")
    public final Integer scrollAnimationType;

    @03EW("total_height")
    public final Integer totalHeight;

    public TopBarDisplay() {
        this(null, null, null);
    }

    public TopBarDisplay(Integer num, Integer num2, Integer num3) {
        this.fixedHeight = num;
        this.totalHeight = num2;
        this.scrollAnimationType = num3;
    }
}
