package com.ss.android.ugc.aweme.ecommerce.mall.feedreach.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ProductCategory {

    @03EW("category_id")
    public final String categoryId;

    @03EW("category_name")
    public final String categoryName;

    @03EW("level")
    public final int level;

    @03EW("text")
    public final String text;

    public ProductCategory(String str, String str2, String str3, int i) {
        this.text = str;
        this.categoryId = str2;
        this.categoryName = str3;
        this.level = i;
    }
}
