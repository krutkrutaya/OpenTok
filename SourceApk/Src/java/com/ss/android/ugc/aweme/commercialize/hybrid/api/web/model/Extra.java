package com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class Extra implements Serializable {

    @03EW("anchor_type")
    public final Integer anchorType;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("map_anchor_extra")
    public final String mapAnchorExtra;

    public Extra() {
        this(null, null, null);
    }

    public Extra(String str, Integer num, String str2) {
        this.enterFrom = str;
        this.anchorType = num;
        this.mapAnchorExtra = str2;
    }

    public final Integer getAnchorType() {
        return this.anchorType;
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final String getMapAnchorExtra() {
        return this.mapAnchorExtra;
    }
}
