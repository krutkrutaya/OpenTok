package com.ss.android.ugc.aweme.ecommerce.common.model;

import X.02y4;
import X.03EW;
import X.C0Z0E;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ProductAddToShowcaseRequest implements Serializable {
    public static final C0Z0E Companion = new Object() { // from class: X.0Z0E
    };

    @03EW("add_scene")
    public final Integer addScene;

    @03EW("platform")
    public final Integer platform;

    @03EW("product_ids")
    public final String productIds;

    @03EW("source_from")
    public final Integer sourceFrom;

    public ProductAddToShowcaseRequest() {
        this(null, 2, 5, 0);
    }

    public ProductAddToShowcaseRequest(String str, Integer num, Integer num2, Integer num3) {
        this.productIds = str;
        this.sourceFrom = num;
        this.platform = num2;
        this.addScene = num3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductAddToShowcaseRequest)) {
            return false;
        }
        ProductAddToShowcaseRequest productAddToShowcaseRequest = (ProductAddToShowcaseRequest) obj;
        return Intrinsics.LJI(this.productIds, productAddToShowcaseRequest.productIds) && Intrinsics.LJI(this.sourceFrom, productAddToShowcaseRequest.sourceFrom) && Intrinsics.LJI(this.platform, productAddToShowcaseRequest.platform) && Intrinsics.LJI(this.addScene, productAddToShowcaseRequest.addScene);
    }

    public int hashCode() {
        String str = this.productIds;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.sourceFrom;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.platform;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.addScene;
        return iHashCode3 + (num3 != null ? num3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductAddToShowcaseRequest(productIds=");
        sbLIZ.append(this.productIds);
        sbLIZ.append(", sourceFrom=");
        sbLIZ.append(this.sourceFrom);
        sbLIZ.append(", platform=");
        sbLIZ.append(this.platform);
        sbLIZ.append(", addScene=");
        sbLIZ.append(this.addScene);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
