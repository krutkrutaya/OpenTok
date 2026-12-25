package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GetMoreActionResp {
    public final String LIZ;
    public final Long LIZIZ;

    @03EW("auto_add_to_cart")
    public final Boolean autoAddToCart;

    @03EW("card_info")
    public final ActionCardInfo cardInfo;

    @03EW("da_info")
    public final String daInfo;

    @03EW("products")
    public final List<Product> product;

    @03EW("product_num")
    public final Integer productNum;

    @03EW("support")
    public final Boolean support;

    @03EW("title")
    public final TextDisplay title;

    public GetMoreActionResp() {
        this(null, null, null, null, new ArrayList(), null, null, null, null);
    }

    public GetMoreActionResp(Boolean bool, Boolean bool2, TextDisplay textDisplay, Integer num, List<Product> list, ActionCardInfo actionCardInfo, String str, String str2, Long l) {
        this.support = bool;
        this.autoAddToCart = bool2;
        this.title = textDisplay;
        this.productNum = num;
        this.product = list;
        this.cardInfo = actionCardInfo;
        this.daInfo = str;
        this.LIZ = str2;
        this.LIZIZ = l;
    }
}
