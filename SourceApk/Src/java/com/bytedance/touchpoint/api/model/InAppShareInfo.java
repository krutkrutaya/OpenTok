package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InAppShareInfo {

    @03EW("cash_number")
    public final Integer cashNumber;

    @03EW("currency_symbol")
    public final String currencySymbol;

    @03EW("image")
    public final String image;

    @03EW("link")
    public final String link;

    public InAppShareInfo(String str, String str2, String str3, Integer num) {
        this.link = str;
        this.image = str2;
        this.currencySymbol = str3;
        this.cashNumber = num;
    }
}
