package com.ss.android.ugc.aweme.component.ugen.handler;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CarouselLabelInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("product")
    public final ProductInfo product;

    @03EW("status_info")
    public final StatusInfo statusInfo;

    @03EW("style_info")
    public final StyleInfo styleInfo;

    public CarouselLabelInfo() {
        this(new ProductInfo("", ""), new StyleInfo(false, true, false, false, 156), new StatusInfo(true, true, null, null));
    }

    public CarouselLabelInfo(ProductInfo productInfo, StyleInfo styleInfo, StatusInfo statusInfo) {
        this.product = productInfo;
        this.styleInfo = styleInfo;
        this.statusInfo = statusInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CarouselLabelInfo)) {
            return false;
        }
        CarouselLabelInfo carouselLabelInfo = (CarouselLabelInfo) obj;
        return Intrinsics.LJI(this.product, carouselLabelInfo.product) && Intrinsics.LJI(this.styleInfo, carouselLabelInfo.styleInfo) && Intrinsics.LJI(this.statusInfo, carouselLabelInfo.statusInfo);
    }

    public int hashCode() {
        return (((this.product.hashCode() * 31) + this.styleInfo.hashCode()) * 31) + this.statusInfo.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CarouselLabelInfo(product=");
        sbLIZ.append(this.product);
        sbLIZ.append(", styleInfo=");
        sbLIZ.append(this.styleInfo);
        sbLIZ.append(", statusInfo=");
        sbLIZ.append(this.statusInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
