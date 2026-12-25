package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BubbleIcon {

    @03EW("icon_left")
    public final Icon iconLeft;

    @03EW("icon_right")
    public final Icon iconRight;

    public BubbleIcon() {
        this(null, null);
    }

    public BubbleIcon(Icon icon, Icon icon2) {
        this.iconLeft = icon;
        this.iconRight = icon2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BubbleIcon(iconLeft=");
        sbLIZ.append(this.iconLeft);
        sbLIZ.append(", iconRight=");
        sbLIZ.append(this.iconRight);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
