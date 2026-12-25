package com.ss.android.ugc.aweme.localservice.live.common.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProductOverviewResponse extends BaseResponse {

    @03EW("data")
    public final ProductOverviewData data;

    public ProductOverviewResponse() {
        this(null);
    }

    public ProductOverviewResponse(ProductOverviewData productOverviewData) {
        this.data = productOverviewData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ProductOverviewResponse) && Intrinsics.LJI(this.data, ((ProductOverviewResponse) obj).data);
    }

    public final int hashCode() {
        ProductOverviewData productOverviewData = this.data;
        if (productOverviewData == null) {
            return 0;
        }
        return productOverviewData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductOverviewResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
