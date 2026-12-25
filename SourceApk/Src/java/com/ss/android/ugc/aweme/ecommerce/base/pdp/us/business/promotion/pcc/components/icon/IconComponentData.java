package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.icon;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class IconComponentData {

    @03EW("icon")
    public final Icon icon;

    public IconComponentData() {
        this(null);
    }

    public IconComponentData(Icon icon) {
        this.icon = icon;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IconComponentData) && Intrinsics.LJI(this.icon, ((IconComponentData) obj).icon);
    }

    public final int hashCode() {
        Icon icon = this.icon;
        if (icon == null) {
            return 0;
        }
        return icon.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IconComponentData(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
