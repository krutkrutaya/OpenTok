package com.ss.android.ugc.aweme.search.performance.core.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchVideoPreRenderConfig {

    @03EW("buffered_percent")
    public final int bufferedPercent;

    @03EW("enable_pre_render")
    public final boolean enablePreRender;

    @03EW("enable_pre_render_in_buffered")
    public final boolean enablePreRenderInBuffered;

    @03EW("enable_pre_render_in_first_frame")
    public final boolean enablePreRenderInFirstFrame;

    public SearchVideoPreRenderConfig() {
        this(false, false, 0, false);
    }

    public SearchVideoPreRenderConfig(boolean z, boolean z2, int i, boolean z3) {
        this.enablePreRender = z;
        this.enablePreRenderInBuffered = z2;
        this.bufferedPercent = i;
        this.enablePreRenderInFirstFrame = z3;
    }
}
