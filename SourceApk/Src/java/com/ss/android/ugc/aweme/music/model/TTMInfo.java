package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TTMInfo implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("brand")
    public TTMBrand brand;

    @03EW("next_schema")
    public String nextSchema;

    @03EW("product")
    public Integer product;

    @03EW("vip_verification_schema")
    public String vipVerificationSchema;

    /* loaded from: D:\OpenTok\work\dex\classes10.dex */
    public static final class Companion {
    }

    public TTMInfo() {
        this(0, null, null, null);
    }

    public TTMInfo(Integer num, TTMBrand tTMBrand, String str, String str2) {
        this.product = num;
        this.brand = tTMBrand;
        this.vipVerificationSchema = str;
        this.nextSchema = str2;
    }

    public final boolean isTtm() {
        Integer num = this.product;
        return num != null && num.intValue() == 2;
    }
}
