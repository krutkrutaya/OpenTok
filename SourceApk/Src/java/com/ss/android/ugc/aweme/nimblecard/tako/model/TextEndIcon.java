package com.ss.android.ugc.aweme.nimblecard.tako.model;

import X.03EW;
import X.0G77;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class TextEndIcon {

    @03EW("color")
    public final Integer color;

    @03EW("height")
    public final Integer height;

    @03EW("icon")
    public final 0G77 icon;

    @03EW("padding")
    public final Integer padding;

    @03EW("radius")
    public final Float radius;

    @03EW("width")
    public final Integer width;

    public TextEndIcon() {
        this(null, null, null, null, null, null);
    }

    public TextEndIcon(Integer num, Float f, Integer num2, Integer num3, Integer num4, 0G77 r6) {
        this.padding = num;
        this.radius = f;
        this.width = num2;
        this.height = num3;
        this.color = num4;
        this.icon = r6;
    }
}
