package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PlatformDiscountBrief {

    @03EW("not_available_discount_desc")
    public ColorText notAvailableDiscountDesc;

    @03EW("platform_discount_list")
    public List<PlatformDiscountItem> platformDiscountList;

    public PlatformDiscountBrief() {
        this(null, null);
    }

    public PlatformDiscountBrief(ColorText colorText, List<PlatformDiscountItem> list) {
        this.notAvailableDiscountDesc = colorText;
        this.platformDiscountList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlatformDiscountBrief)) {
            return false;
        }
        PlatformDiscountBrief platformDiscountBrief = (PlatformDiscountBrief) obj;
        return Intrinsics.LJI(this.notAvailableDiscountDesc, platformDiscountBrief.notAvailableDiscountDesc) && Intrinsics.LJI(this.platformDiscountList, platformDiscountBrief.platformDiscountList);
    }

    public final int hashCode() {
        ColorText colorText = this.notAvailableDiscountDesc;
        int iHashCode = (colorText == null ? 0 : colorText.hashCode()) * 31;
        List<PlatformDiscountItem> list = this.platformDiscountList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlatformDiscountBrief(notAvailableDiscountDesc=");
        sbLIZ.append(this.notAvailableDiscountDesc);
        sbLIZ.append(", platformDiscountList=");
        sbLIZ.append(this.platformDiscountList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
