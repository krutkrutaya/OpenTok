package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CBIPaymentMethod implements Serializable {
    public static final int $stable = 8;

    @03EW("elements")
    public final List<Object> elements;

    @03EW("needed_elements")
    public final List<Object> neededElements;

    @03EW("payment_method")
    public final CBIPaymentMethodDetail paymentMethodDetail;

    @03EW("pci_sensitive")
    public final Boolean pciSensitive;

    @03EW("stored_payment_method_detail")
    public final CBIPaymentMethodDetail storedPaymentMethodDetail;

    public CBIPaymentMethod(CBIPaymentMethodDetail cBIPaymentMethodDetail, CBIPaymentMethodDetail cBIPaymentMethodDetail2, Boolean bool, List<Object> list, List<Object> list2) {
        this.paymentMethodDetail = cBIPaymentMethodDetail;
        this.storedPaymentMethodDetail = cBIPaymentMethodDetail2;
        this.pciSensitive = bool;
        this.elements = list;
        this.neededElements = list2;
    }

    public final List<Object> getElements() {
        return this.elements;
    }

    public final List<Object> getNeededElements() {
        return this.neededElements;
    }

    public final CBIPaymentMethodDetail getPaymentMethodDetail() {
        return this.paymentMethodDetail;
    }

    public final Boolean getPciSensitive() {
        return this.pciSensitive;
    }

    public final CBIPaymentMethodDetail getStoredPaymentMethodDetail() {
        return this.storedPaymentMethodDetail;
    }
}
