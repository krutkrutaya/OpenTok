package com.ss.android.ugc.aweme.ecommerce.service.cartservice;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuPanelParam {

    @03EW("bcm")
    public final String bcm;

    @03EW("biz_type")
    public final Integer bizType;

    @03EW("btm")
    public final String btm;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("need_request")
    public final Boolean needRequest;

    @03EW("other_params")
    public final Map<String, Object> otherParams;

    @03EW("sku_type")
    public final Integer skuType;

    @03EW("trackParams")
    public final String trackParams;

    public SkuPanelParam(Integer num, Integer num2, String str, String str2, Boolean bool, String str3, String str4, Map<String, ? extends Object> map) {
        this.bizType = num;
        this.skuType = num2;
        this.btm = str;
        this.bcm = str2;
        this.needRequest = bool;
        this.enterFrom = str3;
        this.trackParams = str4;
        this.otherParams = map;
    }
}
