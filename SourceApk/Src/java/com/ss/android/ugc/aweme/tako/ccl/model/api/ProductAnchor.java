package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ProductAnchor implements Serializable {

    @03EW("product_id")
    public final String productId;

    @03EW("product_name")
    public final String productName;

    public ProductAnchor() {
        this(null, null);
    }

    public ProductAnchor(String str, String str2) {
        this.productName = str;
        this.productId = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductAnchor)) {
            return false;
        }
        ProductAnchor productAnchor = (ProductAnchor) obj;
        return Intrinsics.LJI(this.productName, productAnchor.productName) && Intrinsics.LJI(this.productId, productAnchor.productId);
    }

    public int hashCode() {
        String str = this.productName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.productId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductAnchor(productName=");
        sbLIZ.append(this.productName);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
