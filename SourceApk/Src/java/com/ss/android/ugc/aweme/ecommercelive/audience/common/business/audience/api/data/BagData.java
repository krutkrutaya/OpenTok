package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data;

import X.03EW;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BagData {

    @03EW("products")
    public final List<Product> products;

    @03EW("total")
    public final int total;

    public BagData(List<Product> list, int i) {
        this.products = list;
        this.total = i;
    }
}
