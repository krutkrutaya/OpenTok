package com.ss.android.ugc.aweme.ecommerce.base.payment.dto;

import X.03EW;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentData {

    @03EW("address")
    public AddressForPay address;

    @03EW("cashier")
    public final n cashier;

    @03EW("token_info")
    public final PipoTokenInfo pipoTokenInfo;

    public PaymentData(n nVar, PipoTokenInfo pipoTokenInfo, AddressForPay addressForPay) {
        this.cashier = nVar;
        this.pipoTokenInfo = pipoTokenInfo;
        this.address = addressForPay;
    }
}
