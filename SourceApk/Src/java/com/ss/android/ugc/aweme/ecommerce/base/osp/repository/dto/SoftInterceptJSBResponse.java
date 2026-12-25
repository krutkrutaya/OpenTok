package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SoftInterceptJSBResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("addon_discount_desc")
    public final String addonDiscountDesc;

    @03EW("addon_panel_info")
    public final AddonPanelInfo addonPanelInfo;

    @03EW("block_description_text")
    public final String blockDescriptionText;

    @03EW("block_notice_text")
    public final String blockNoticeText;

    @03EW("context_product_info_list")
    public final List<ContextProductInfo> contextProductInfoList;

    @03EW("diffPrice")
    public final String diffPrice;

    @03EW("price")
    public final String price;

    @03EW("selectNumber")
    public final String selectNumber;

    @03EW("summary")
    public final String summary;

    public SoftInterceptJSBResponse() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public SoftInterceptJSBResponse(List<ContextProductInfo> list, String str, String str2, String str3, String str4, String str5, AddonPanelInfo addonPanelInfo, String str6, String str7) {
        this.contextProductInfoList = list;
        this.blockNoticeText = str;
        this.blockDescriptionText = str2;
        this.price = str3;
        this.selectNumber = str4;
        this.diffPrice = str5;
        this.addonPanelInfo = addonPanelInfo;
        this.addonDiscountDesc = str6;
        this.summary = str7;
    }
}
