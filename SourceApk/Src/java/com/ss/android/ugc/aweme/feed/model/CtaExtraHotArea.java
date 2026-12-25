package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class CtaExtraHotArea implements Serializable {
    public static final long serialVersionUID = 1;

    @03EW("cta_has_extra_hotarea")
    public Boolean ctaHasExtraHotarea;

    @03EW("extra_space_down")
    public int extraSpaceDown;

    @03EW("extra_space_left")
    public int extraSpaceLeft;

    @03EW("extra_space_right")
    public int extraSpaceRight;

    @03EW("extra_space_up")
    public int extraSpaceUp;

    public Boolean getCtaHasExtraHotarea() {
        return this.ctaHasExtraHotarea;
    }

    public int getExtraSpaceDown() {
        return this.extraSpaceDown;
    }

    public int getExtraSpaceLeft() {
        return this.extraSpaceLeft;
    }

    public int getExtraSpaceRight() {
        return this.extraSpaceRight;
    }

    public int getExtraSpaceUp() {
        return this.extraSpaceUp;
    }
}
