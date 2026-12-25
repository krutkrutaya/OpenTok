package com.ss.android.ugc.aweme.slash.component;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class Margin {

    @03EW("bottom")
    public final Integer bottom;

    @03EW("left")
    public final Integer left;

    @03EW("right")
    public final Integer right;

    @03EW("top")
    public final Integer top;

    public Margin() {
        this(null, null, null, null);
    }

    public Margin(Integer num, Integer num2, Integer num3, Integer num4) {
        this.left = num;
        this.right = num2;
        this.top = num3;
        this.bottom = num4;
    }
}
