package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DiscountBackInfo {

    @03EW("button_text")
    public String buttonText;

    @03EW("da_info")
    public String daInfo;

    @03EW("discount_back_desc_text")
    public String discountBackDescText;

    @03EW("discount_back_title")
    public String discountBackTitle;

    @03EW("reduction_type")
    public Integer reductionType;

    public DiscountBackInfo() {
        this(null, null, null, null, null);
    }

    public DiscountBackInfo(Integer num, String str, String str2, String str3, String str4) {
        this.reductionType = num;
        this.discountBackTitle = str;
        this.discountBackDescText = str2;
        this.buttonText = str3;
        this.daInfo = str4;
    }
}
