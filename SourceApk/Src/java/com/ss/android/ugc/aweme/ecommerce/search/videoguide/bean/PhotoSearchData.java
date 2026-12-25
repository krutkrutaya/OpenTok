package com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean;

import X.03EW;
import com.ss.android.ugc.aweme.vision.model.ProductCard;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PhotoSearchData {

    @03EW("product_cards")
    public final List<ProductCard> productCards;

    @03EW("title")
    public final String title;

    public PhotoSearchData() {
        this(null, null);
    }

    public PhotoSearchData(String str, List<ProductCard> list) {
        this.title = str;
        this.productCards = list;
    }
}
