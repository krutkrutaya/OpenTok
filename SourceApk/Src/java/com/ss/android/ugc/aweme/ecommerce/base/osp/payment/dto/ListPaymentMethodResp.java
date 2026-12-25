package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ListPaymentMethodResp {

    @03EW("payment_methods")
    public final PaymentMethodsData pmd;

    @03EW("address")
    public final Address shippingAddress;

    public ListPaymentMethodResp(PaymentMethodsData paymentMethodsData, Address address) {
        this.pmd = paymentMethodsData;
        this.shippingAddress = address;
    }
}
