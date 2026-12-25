package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TagIconDataVO {

    @03EW("icon")
    public final Icon icon;

    public TagIconDataVO() {
        this(null);
    }

    public TagIconDataVO(Icon icon) {
        this.icon = icon;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TagIconDataVO) && Intrinsics.LJI(this.icon, ((TagIconDataVO) obj).icon);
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
        sbLIZ.append("TagIconDataVO(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
