package com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class VSACardsResponse$VSACardData {

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("button_text")
    public final String btnText;

    @03EW("card_schema")
    public String cardSchema;

    @03EW("disappear_delay_time")
    public final Integer delayCloseTime;

    @03EW("show_delay_time")
    public final Integer delayShowTime;

    @03EW("is_vsa_enter_shop")
    public final boolean enterShop;

    @03EW("max_show_products_num")
    public final Integer maxShowNum;

    @03EW("product_list")
    public final List<EcUgProduct> productList;

    @03EW("server_time")
    public final Long serverTime;

    public VSACardsResponse$VSACardData() {
        this("", "", 0, 0, 1, null, null, null, false);
    }

    public VSACardsResponse$VSACardData(String str, String str2, Integer num, Integer num2, Integer num3, List<EcUgProduct> list, String str3, Long l, boolean z) {
        this.awemeId = str;
        this.btnText = str2;
        this.delayShowTime = num;
        this.delayCloseTime = num2;
        this.maxShowNum = num3;
        this.productList = list;
        this.cardSchema = str3;
        this.serverTime = l;
        this.enterShop = z;
    }
}
