package com.ss.android.ugc.aweme.ecommerce.common.model;

import X.02y4;
import X.03EW;
import X.C0Z0D;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ProductAddStatus implements Serializable {
    public static final C0Z0D Companion = new Object() { // from class: X.0Z0D
    };

    @03EW("add_status")
    public final Integer addStatus;

    @03EW("product_id")
    public final String productId;

    public ProductAddStatus() {
        this(null, null);
    }

    public ProductAddStatus(String str, Integer num) {
        this.productId = str;
        this.addStatus = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductAddStatus)) {
            return false;
        }
        ProductAddStatus productAddStatus = (ProductAddStatus) obj;
        return Intrinsics.LJI(this.productId, productAddStatus.productId) && Intrinsics.LJI(this.addStatus, productAddStatus.addStatus);
    }

    public int hashCode() {
        String str = this.productId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.addStatus;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final boolean isSuccess() {
        Integer num = this.addStatus;
        return num != null && num.intValue() == 1;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductAddStatus(productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", addStatus=");
        sbLIZ.append(this.addStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
