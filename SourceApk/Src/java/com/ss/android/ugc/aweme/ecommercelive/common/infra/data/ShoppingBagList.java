package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShoppingBagList {

    @03EW("avatar_url")
    public final String avatarUrl;

    @03EW("da_info")
    public final String daInfo;

    @03EW("product_list")
    public final List<Product> productList;

    @03EW("product_num")
    public final int productNum;

    @03EW("title")
    public final String title;

    @03EW("title_info")
    public final CardTitleInfo titleInfo;

    public ShoppingBagList() {
        this(null, 0, "", "", null, null);
    }

    public ShoppingBagList(List<Product> list, int i, String str, String str2, String str3, CardTitleInfo cardTitleInfo) {
        this.productList = list;
        this.productNum = i;
        this.avatarUrl = str;
        this.title = str2;
        this.daInfo = str3;
        this.titleInfo = cardTitleInfo;
    }
}
