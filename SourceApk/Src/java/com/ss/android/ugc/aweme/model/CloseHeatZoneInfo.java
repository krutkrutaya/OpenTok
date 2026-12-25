package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CloseHeatZoneInfo implements Serializable {

    @03EW("height")
    public final Integer height;

    @03EW("right")
    public final Integer right;

    @03EW("top")
    public final Integer top;

    @03EW("width")
    public final Integer width;

    public CloseHeatZoneInfo() {
        this(null, null, null, null);
    }

    public CloseHeatZoneInfo(Integer num, Integer num2, Integer num3, Integer num4) {
        this.height = num;
        this.width = num2;
        this.top = num3;
        this.right = num4;
    }
}
