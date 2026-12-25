package com.ss.android.ugc.aweme.ecommerce.anchor.model;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CreatorAnchorContent {

    @C03EW("addition_id")
    public final String additionId;

    @C03EW("keyword")
    public final String keyword;

    @C03EW("product_id")
    public final String productId;

    @C03EW("product_id_list")
    public final List<String> productIdList;

    public CreatorAnchorContent(String str, String str2, String str3, List<String> list) {
        this.keyword = str;
        this.productId = str2;
        this.additionId = str3;
        this.productIdList = list;
    }
}
