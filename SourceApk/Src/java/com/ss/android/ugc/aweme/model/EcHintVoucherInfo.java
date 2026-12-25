package com.ss.android.ugc.aweme.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcHintVoucherInfo {

    @03EW("ecom_promotion_icon")
    public final EcPromotionIcon ecomPromotionIcon;

    @03EW("face_value_text")
    public final String faceValueText;

    @03EW("is_show_voucher_icon")
    public final Boolean isShowVoucherIcon;

    public EcHintVoucherInfo() {
        this(null, null, null);
    }

    public EcHintVoucherInfo(EcPromotionIcon ecPromotionIcon, Boolean bool, String str) {
        this.ecomPromotionIcon = ecPromotionIcon;
        this.isShowVoucherIcon = bool;
        this.faceValueText = str;
    }
}
