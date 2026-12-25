package com.ss.android.ugc.aweme.autofill;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AdPaymentModel implements Serializable {

    @03EW("cardNumber")
    public String cardNumber = "";

    @03EW("expiryTime")
    public String expiryTime = "";

    @03EW("cardType")
    public String cardType = "";

    public final String getCardNumber() {
        return this.cardNumber;
    }

    public final String getCardType() {
        return this.cardType;
    }

    public final String getExpiryTime() {
        return this.expiryTime;
    }

    public final void setCardNumber(String str) {
        this.cardNumber = str;
    }

    public final void setCardType(String str) {
        this.cardType = str;
    }

    public final void setExpiryTime(String str) {
        this.expiryTime = str;
    }
}
