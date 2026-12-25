package com.ss.android.ugc.aweme.search.ecom.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShopIcon {

    @03EW("icon")
    public final LabelIcon icon;

    @03EW("icon_type")
    public final Integer iconType;

    public ShopIcon() {
        this(null, null);
    }

    public ShopIcon(Integer num, LabelIcon labelIcon) {
        this.iconType = num;
        this.icon = labelIcon;
    }
}
