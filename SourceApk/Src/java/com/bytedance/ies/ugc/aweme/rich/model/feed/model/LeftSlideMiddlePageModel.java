package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class LeftSlideMiddlePageModel implements Serializable {

    @03EW("boc_use_real_middle_page")
    public final boolean bocUseRealMiddlePage;

    @03EW("middle_page_jump_type")
    public final int middlePageJumpType;

    @03EW("should_use_middle_page")
    public final boolean shouldUseMiddlePage;

    public LeftSlideMiddlePageModel() {
        this(false, 0, false);
    }

    public LeftSlideMiddlePageModel(boolean z, int i, boolean z2) {
        this.shouldUseMiddlePage = z;
        this.middlePageJumpType = i;
        this.bocUseRealMiddlePage = z2;
    }
}
