package com.ss.android.ugc.aweme.ecommerce.base.oneclickpay;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CombinationPaymentMethodInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("payment_card_num")
    public final String paymentCardNum;

    @03EW("payment_card_url")
    public final String paymentCardUrl;

    @03EW("payment_card_url_dark")
    public final String paymentCardUrlDark;

    @03EW("pmid")
    public final String paymentId;

    @03EW("payment_method_text")
    public final String paymentMethodText;

    @03EW("payment_token")
    public final String paymentToken;

    public CombinationPaymentMethodInfo(String str, String str2, String str3, String str4, String str5, String str6) {
        this.paymentId = str;
        this.paymentToken = str2;
        this.paymentCardUrl = str3;
        this.paymentCardUrlDark = str4;
        this.paymentMethodText = str5;
        this.paymentCardNum = str6;
    }
}
