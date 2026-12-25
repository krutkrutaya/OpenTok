package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ProductPreheatAtmosphereInfo {

    @03EW("animation_price_list")
    public final List<String> animationPriceList;

    public ProductPreheatAtmosphereInfo() {
        this(null);
    }

    public ProductPreheatAtmosphereInfo(List<String> list) {
        this.animationPriceList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ProductPreheatAtmosphereInfo) && Intrinsics.LJI(this.animationPriceList, ((ProductPreheatAtmosphereInfo) obj).animationPriceList);
    }

    public final int hashCode() {
        List<String> list = this.animationPriceList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductPreheatAtmosphereInfo(animationPriceList=");
        sbLIZ.append(this.animationPriceList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
