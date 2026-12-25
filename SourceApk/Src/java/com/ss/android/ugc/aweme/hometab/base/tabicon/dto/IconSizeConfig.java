package com.ss.android.ugc.aweme.hometab.base.tabicon.dto;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IconSizeConfig {

    @C03EW("height")
    public final Float height;

    @C03EW("width")
    public final Float width;

    public IconSizeConfig() {
        this(null, null);
    }

    public IconSizeConfig(Float f, Float f2) {
        this.width = f;
        this.height = f2;
    }

    public final int hashCode() {
        Float f = this.width;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Float f2 = this.height;
        return iHashCode + (f2 != null ? f2.hashCode() : 0);
    }
}
