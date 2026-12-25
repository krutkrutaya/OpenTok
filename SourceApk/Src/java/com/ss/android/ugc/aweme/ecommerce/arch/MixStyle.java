package com.ss.android.ugc.aweme.ecommerce.arch;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MixStyle {

    @03EW("background_style")
    public final BackgroundStyle bgStyle;

    @03EW("column")
    public final int column;

    @03EW("corner_radius")
    public final float cornerRadius;

    @03EW("is_dynamic_span_size")
    public final boolean isDynamicSpanSize;

    @03EW("inset")
    public final Inset marginInfo;

    @03EW("spacing")
    public final SpaceInfo spaceInfo;

    public MixStyle() {
        this(0.0f, null, null, null, 1, false);
    }

    public MixStyle(float f, Inset inset, BackgroundStyle backgroundStyle, SpaceInfo spaceInfo, int i, boolean z) {
        this.cornerRadius = f;
        this.marginInfo = inset;
        this.bgStyle = backgroundStyle;
        this.spaceInfo = spaceInfo;
        this.column = i;
        this.isDynamicSpanSize = z;
    }
}
