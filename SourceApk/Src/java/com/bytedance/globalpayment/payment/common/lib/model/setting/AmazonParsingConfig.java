package com.bytedance.globalpayment.payment.common.lib.model.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class AmazonParsingConfig {

    @03EW("currencyCode")
    public String currencyCode;

    @03EW("decimalSeparator")
    public String decimalSeparator;

    @03EW("expectedSymbol")
    public String expectedSymbol;

    public AmazonParsingConfig(String str, String str2, String str3) {
        this.currencyCode = str;
        this.decimalSeparator = str2;
        this.expectedSymbol = str3;
    }
}
