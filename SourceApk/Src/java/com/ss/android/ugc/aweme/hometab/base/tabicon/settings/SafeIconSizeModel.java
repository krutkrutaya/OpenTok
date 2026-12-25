package com.ss.android.ugc.aweme.hometab.base.tabicon.settings;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SafeIconSizeModel {

    @C03EW("bottom_safe_icon_size")
    public final IconSizeModel bottomSafeIconSize;

    @C03EW("top_safe_icon_size")
    public final IconSizeModel topSafeIconSize;

    public SafeIconSizeModel() {
        this(null, null);
    }

    public SafeIconSizeModel(IconSizeModel iconSizeModel, IconSizeModel iconSizeModel2) {
        this.topSafeIconSize = iconSizeModel;
        this.bottomSafeIconSize = iconSizeModel2;
    }
}
