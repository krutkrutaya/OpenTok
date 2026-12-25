package com.ss.android.ugc.aweme.component.ugen.handler;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ProductInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("anchor_title")
    public String anchorTitle;

    @03EW("discount")
    public String discount;

    public ProductInfo() {
        this("", "");
    }

    public ProductInfo(String str, String str2) {
        this.anchorTitle = str;
        this.discount = str2;
    }

    public final ProductInfo copy(String str, String str2) {
        return new ProductInfo(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductInfo)) {
            return false;
        }
        ProductInfo productInfo = (ProductInfo) obj;
        return Intrinsics.LJI(this.anchorTitle, productInfo.anchorTitle) && Intrinsics.LJI(this.discount, productInfo.discount);
    }

    public int hashCode() {
        return (this.anchorTitle.hashCode() * 31) + this.discount.hashCode();
    }

    public final void setAnchorTitle(String str) {
        this.anchorTitle = str;
    }

    public final void setDiscount(String str) {
        this.discount = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductInfo(anchorTitle=");
        sbLIZ.append(this.anchorTitle);
        sbLIZ.append(", discount=");
        sbLIZ.append(this.discount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
