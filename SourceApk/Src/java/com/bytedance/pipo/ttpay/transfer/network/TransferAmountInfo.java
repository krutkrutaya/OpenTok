package com.bytedance.pipo.ttpay.transfer.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TransferAmountInfo {

    @03EW("amount")
    public final String amount;

    @03EW("amount_editable")
    public final Boolean amountEditable;

    @03EW("currency")
    public final String currency;

    @03EW("max_limited_amount")
    public final String maxLimitedAmount;

    @03EW("min_limited_amount")
    public final String minLimitedAmount;

    public TransferAmountInfo() {
        this(null, null, null, null, null);
    }

    public TransferAmountInfo(String str, String str2, Boolean bool, String str3, String str4) {
        this.currency = str;
        this.amount = str2;
        this.amountEditable = bool;
        this.minLimitedAmount = str3;
        this.maxLimitedAmount = str4;
    }
}
