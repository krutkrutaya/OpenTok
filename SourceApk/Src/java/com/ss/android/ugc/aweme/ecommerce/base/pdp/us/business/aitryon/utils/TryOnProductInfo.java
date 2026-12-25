package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.aitryon.utils;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSaleProp;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TryOnProductInfo {

    @03EW("product_id")
    public final String productId;

    @03EW("sale_prop")
    public final SkuSaleProp saleProp;

    @03EW("sku_id")
    public final String skuId;

    public TryOnProductInfo() {
        this(null, null, null);
    }

    public TryOnProductInfo(String str, String str2, SkuSaleProp skuSaleProp) {
        this.productId = str;
        this.skuId = str2;
        this.saleProp = skuSaleProp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TryOnProductInfo)) {
            return false;
        }
        TryOnProductInfo tryOnProductInfo = (TryOnProductInfo) obj;
        return Intrinsics.LJI(this.productId, tryOnProductInfo.productId) && Intrinsics.LJI(this.skuId, tryOnProductInfo.skuId) && Intrinsics.LJI(this.saleProp, tryOnProductInfo.saleProp);
    }

    public final int hashCode() {
        String str = this.productId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.skuId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        SkuSaleProp skuSaleProp = this.saleProp;
        return iHashCode2 + (skuSaleProp != null ? skuSaleProp.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TryOnProductInfo(productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.skuId);
        sbLIZ.append(", saleProp=");
        sbLIZ.append(this.saleProp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
