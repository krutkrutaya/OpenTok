package com.ss.android.ugc.aweme.hometab.base.tabicon.settings;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RealIconSizeModel {

    @C03EW("disable_check_real_icon_size")
    public final boolean disableCheckIconSize;

    @C03EW("icon_size_ratio_error")
    public final float iconSizeRatioError;

    public RealIconSizeModel() {
        this(false, 0.02f);
    }

    public RealIconSizeModel(boolean z, float f) {
        this.disableCheckIconSize = z;
        this.iconSizeRatioError = f;
    }
}
