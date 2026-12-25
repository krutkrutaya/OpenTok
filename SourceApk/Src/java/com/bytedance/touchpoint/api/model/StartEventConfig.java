package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class StartEventConfig {

    @03EW("show_bubble_type")
    public Integer showBubbleType;

    public StartEventConfig() {
        this(0);
    }

    public StartEventConfig(Integer num) {
        this.showBubbleType = num;
    }
}
