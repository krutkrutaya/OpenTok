package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FixedItemStyle {

    @03EW("division_line")
    public FixedItemDivisionLineStyle divisionLine;

    @03EW("height")
    public Float height;

    @03EW("icon_inset")
    public List<Float> iconInset;

    @03EW("width")
    public Float width;

    public FixedItemStyle() {
        this(null, null, null, null);
    }

    public FixedItemStyle(List<Float> list, FixedItemDivisionLineStyle fixedItemDivisionLineStyle, Float f, Float f2) {
        this.iconInset = list;
        this.divisionLine = fixedItemDivisionLineStyle;
        this.width = f;
        this.height = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FixedItemStyle)) {
            return false;
        }
        FixedItemStyle fixedItemStyle = (FixedItemStyle) obj;
        return Intrinsics.LJI(this.iconInset, fixedItemStyle.iconInset) && Intrinsics.LJI(this.divisionLine, fixedItemStyle.divisionLine) && Intrinsics.LJI(this.width, fixedItemStyle.width) && Intrinsics.LJI(this.height, fixedItemStyle.height);
    }

    public final int hashCode() {
        List<Float> list = this.iconInset;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        FixedItemDivisionLineStyle fixedItemDivisionLineStyle = this.divisionLine;
        int iHashCode2 = (iHashCode + (fixedItemDivisionLineStyle == null ? 0 : fixedItemDivisionLineStyle.hashCode())) * 31;
        Float f = this.width;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.height;
        return iHashCode3 + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FixedItemStyle(iconInset=");
        sbLIZ.append(this.iconInset);
        sbLIZ.append(", divisionLine=");
        sbLIZ.append(this.divisionLine);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
