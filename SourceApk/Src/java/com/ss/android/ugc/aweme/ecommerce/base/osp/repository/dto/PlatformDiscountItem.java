package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PlatformDiscountItem {

    @03EW("discount_end_time")
    public Long discountEndTime;

    @03EW("discount_text")
    public ColorText discountText;

    public PlatformDiscountItem() {
        this(null, null);
    }

    public PlatformDiscountItem(ColorText colorText, Long l) {
        this.discountText = colorText;
        this.discountEndTime = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlatformDiscountItem)) {
            return false;
        }
        PlatformDiscountItem platformDiscountItem = (PlatformDiscountItem) obj;
        return Intrinsics.LJI(this.discountText, platformDiscountItem.discountText) && Intrinsics.LJI(this.discountEndTime, platformDiscountItem.discountEndTime);
    }

    public final int hashCode() {
        ColorText colorText = this.discountText;
        int iHashCode = (colorText == null ? 0 : colorText.hashCode()) * 31;
        Long l = this.discountEndTime;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlatformDiscountItem(discountText=");
        sbLIZ.append(this.discountText);
        sbLIZ.append(", discountEndTime=");
        sbLIZ.append(this.discountEndTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
