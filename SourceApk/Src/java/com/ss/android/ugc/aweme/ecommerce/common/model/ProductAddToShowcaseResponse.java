package com.ss.android.ugc.aweme.ecommerce.common.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ProductAddToShowcaseResponse extends BaseResponse {

    @03EW("product_add_status")
    public final List<ProductAddStatus> productAddStatus;

    public ProductAddToShowcaseResponse() {
        this(null);
    }

    public ProductAddToShowcaseResponse(List<ProductAddStatus> list) {
        this.productAddStatus = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ProductAddToShowcaseResponse) && Intrinsics.LJI(this.productAddStatus, ((ProductAddToShowcaseResponse) obj).productAddStatus);
    }

    public final int hashCode() {
        List<ProductAddStatus> list = this.productAddStatus;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductAddToShowcaseResponse(productAddStatus=");
        sbLIZ.append(this.productAddStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
