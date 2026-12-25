package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SurpriseVoucherExt {

    @03EW("animation")
    public final ClaimAnimation animation;

    @03EW("desc")
    public final String desc;

    @03EW("icon")
    public final Icon icon;

    @03EW("label_color")
    public final String labelColor;

    @03EW("label_text")
    public final String labelText;

    @03EW("term_schema")
    public final String termSchema;

    @03EW("title")
    public final String title;

    @03EW("voucher_max_face_value")
    public final String voucherMaxFaceValue;

    public SurpriseVoucherExt() {
        this(null, null, null, null, null, null, null, null);
    }

    public SurpriseVoucherExt(String str, Icon icon, String str2, String str3, String str4, String str5, String str6, ClaimAnimation claimAnimation) {
        this.voucherMaxFaceValue = str;
        this.icon = icon;
        this.title = str2;
        this.desc = str3;
        this.labelText = str4;
        this.labelColor = str5;
        this.termSchema = str6;
        this.animation = claimAnimation;
    }
}
