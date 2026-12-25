package com.ss.android.ugc.feed.platform.cell.interact.mob;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ComponentSizeParams {
    public static final int $stable = 8;

    @03EW("component_key")
    public final String componentKey;

    @03EW("height")
    public final int height;

    @03EW("width")
    public int width;

    public ComponentSizeParams(String str, int i, int i2) {
        this.componentKey = str;
        this.width = i;
        this.height = i2;
    }

    public final void setWidth(int i) {
        this.width = i;
    }
}
