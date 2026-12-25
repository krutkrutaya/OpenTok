package com.bytedance.ies.ugc.aweme.rich.model.feed.model.search;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SearchAdProductCarousel implements Serializable {

    @03EW("product_list")
    public List<? extends UrlModel> productList;

    public final List<UrlModel> getProductList() {
        return this.productList;
    }

    public final void setProductList(List<? extends UrlModel> list) {
        this.productList = list;
    }
}
