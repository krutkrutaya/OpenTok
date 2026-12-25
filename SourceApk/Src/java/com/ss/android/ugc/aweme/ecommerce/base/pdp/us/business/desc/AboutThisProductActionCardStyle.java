package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.desc;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AboutThisProductActionCardStyle {

    @03EW("background_color")
    public final CommonColor backgroundColor;

    @03EW("corner_radius")
    public final Float cornerRadius;

    @03EW("height")
    public final Integer height;

    public AboutThisProductActionCardStyle() {
        this(null, null, null);
    }

    public AboutThisProductActionCardStyle(CommonColor commonColor, Float f, Integer num) {
        this.backgroundColor = commonColor;
        this.cornerRadius = f;
        this.height = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AboutThisProductActionCardStyle)) {
            return false;
        }
        AboutThisProductActionCardStyle aboutThisProductActionCardStyle = (AboutThisProductActionCardStyle) obj;
        return Intrinsics.LJI(this.backgroundColor, aboutThisProductActionCardStyle.backgroundColor) && Intrinsics.LJI(this.cornerRadius, aboutThisProductActionCardStyle.cornerRadius) && Intrinsics.LJI(this.height, aboutThisProductActionCardStyle.height);
    }

    public final int hashCode() {
        CommonColor commonColor = this.backgroundColor;
        int iHashCode = (commonColor == null ? 0 : commonColor.hashCode()) * 31;
        Float f = this.cornerRadius;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Integer num = this.height;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AboutThisProductActionCardStyle(backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", cornerRadius=");
        sbLIZ.append(this.cornerRadius);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
